<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:template match="Aptech">
<html>
    <head>
     <style>
        table , tr ,td ,th{
            border:2px solid black;
            padding:10px;
        }
     </style>
    </head>
    <body>
        <table>
            <tr>
                <th>Name</th>
                <th>Age</th>
                <th>Address</th>
            </tr>
            <xsl:for-each select="Student">
                <tr>
                    <td><xsl:value-of select="Name"></xsl:value-of></td>
                    <td><xsl:value-of select="Age"></xsl:value-of></td>
                    <td><xsl:value-of select="Address"></xsl:value-of></td>
                </tr>
            </xsl:for-each>
        </table>

    </body>
</html>
</xsl:template>
</xsl:stylesheet>