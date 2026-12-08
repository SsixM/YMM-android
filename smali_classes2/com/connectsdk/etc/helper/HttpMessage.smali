.class public Lcom/connectsdk/etc/helper/HttpMessage;
.super Ljava/lang/Object;


# static fields
.field public static final CONTENT_TYPE_APPLICATION_PLIST:Ljava/lang/String; = "application/x-apple-binary-plist"

.field public static final CONTENT_TYPE_HEADER:Ljava/lang/String; = "Content-Type"

.field public static final CONTENT_TYPE_TEXT_XML:Ljava/lang/String; = "text/xml; charset=utf-8"

.field public static final LG_ELECTRONICS:Ljava/lang/String; = "LG Electronics"

.field public static final NEW_LINE:Ljava/lang/String; = "\r\n"

.field public static final SOAP_ACTION:Ljava/lang/String; = "\"urn:schemas-upnp-org:service:AVTransport:1#%s\""

.field public static final SOAP_HEADER:Ljava/lang/String; = "Soapaction"

.field public static final UDAP_USER_AGENT:Ljava/lang/String; = "UDAP/2.0"

.field public static final USER_AGENT:Ljava/lang/String; = "User-Agent"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x1

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x58

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const p0, 0x7238f857

    add-int/lit8 p0, p0, 0x59

    or-int/lit16 p0, p0, 0x45c2

    const/16 p0, 0x15e5

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDLNAHttpPost(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/http/client/methods/HttpPost;
    .locals 2

    const/4 v0, 0x5

    move v0, v0

    shr-int/lit8 v0, v0, 0x50

    or-int/lit8 v0, v0, 0x58

    const-string v0, "\"urn:schemas-upnp-org:service:AVTransport:1#"

    const-string v1, "\""

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/connectsdk/etc/helper/HttpMessage;->getHttpPost(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpPost;

    move-result-object p0

    const-string v0, "Soapaction"

    invoke-virtual {p0, v0, p1}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getDLNAHttpPostRenderControl(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/http/client/methods/HttpPost;
    .locals 2

    const/high16 v0, 0x3f060000    # 0.5234375f

    xor-int/lit16 v0, v0, 0x83d

    shr-int/lit8 v0, v0, 0x25

    const-string v0, "\"urn:schemas-upnp-org:service:RenderingControl:1#"

    const-string v1, "\""

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/connectsdk/etc/helper/HttpMessage;->getHttpPost(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpPost;

    move-result-object p0

    const-string v0, "Soapaction"

    invoke-virtual {p0, v0, p1}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getHttpDelete(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpDelete;
    .locals 1

    nop

    const v0, 0xb3b5930

    neg-int v0, v0

    new-instance v0, Lorg/apache/http/client/methods/HttpDelete;

    invoke-direct {v0, p0}, Lorg/apache/http/client/methods/HttpDelete;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getHttpGet(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpGet;
    .locals 1

    const/high16 v0, 0x14690000

    not-int v0, v0

    const v0, 0x29d2fa62

    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0, p0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getHttpPost(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpPost;
    .locals 2

    const/4 v0, 0x6

    rsub-int v0, v0, 0x7767

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v1, p0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p0, "Content-Type"

    const-string v0, "text/xml; charset=utf-8"

    invoke-virtual {v1, p0, v0}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static getUDAPHttpGet(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpGet;
    .locals 2

    invoke-static {p0}, Lcom/connectsdk/etc/helper/HttpMessage;->getHttpGet(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpGet;

    move-result-object p0

    const-string v0, "User-Agent"

    nop

    const/4 v1, 0x2

    const-string v1, "UDAP/2.0"

    invoke-virtual {p0, v0, v1}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getUDAPHttpPost(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpPost;
    .locals 2

    invoke-static {p0}, Lcom/connectsdk/etc/helper/HttpMessage;->getHttpPost(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpPost;

    move-result-object p0

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x31

    and-int/lit8 v0, v0, 0x61

    and-int/lit8 v0, v0, 0x28

    const-string v0, "User-Agent"

    const-string v1, "UDAP/2.0"

    invoke-virtual {p0, v0, v1}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
