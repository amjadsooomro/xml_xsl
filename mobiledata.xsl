<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:template match="MobileShop">
        <html>
            <head>
                <style>
                    .container{
                        height: auto;
                        width: 100%;
                        display: flex;
                        justify-content: center;
                        align-items: center;
                    }
                    .card{
                        height: 500px;
                        width: 300px;
                    }
                    .card img{
                        height: 300px;
                        width: 100%;
                    }
                </style>
            </head>
            <body>
                
                    <div class="card">
                        <img src="{Image}" alt=""/>
                        <h2><xsl:value-of select="Name"></xsl:value-of></h2>
                        <p><xsl-value-of select="Price"></xsl-value-of></p>
                        <p><xsl-value-of select="Desc"></xsl-value-of></p>
                        <button>Read More</button>
                    </div>
               <div class="card">
                        <img src="{Image}" alt=""/>
                        <h2><xsl:value-of select="Name"></xsl:value-of></h2>
                        <p><xsl-value-of select="Price"></xsl-value-of></p>
                        <p><xsl-value-of select="Desc"></xsl-value-of></p>
                        <button>Read More</button>
                    </div>
                </div>

            </body>
        </html>
    </xsl:template>
</xsl:stylesheet>