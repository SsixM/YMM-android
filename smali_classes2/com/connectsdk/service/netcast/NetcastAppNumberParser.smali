.class public Lcom/connectsdk/service/netcast/NetcastAppNumberParser;
.super Lorg/xml/sax/helpers/DefaultHandler;


# instance fields
.field public final NUMBER:Ljava/lang/String;

.field public final TYPE:Ljava/lang/String;

.field count:I

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const-string v0, "type"

    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastAppNumberParser;->TYPE:Ljava/lang/String;

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x1be1

    or-int/lit16 v0, v0, 0xaaa

    const-string v0, "number"

    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastAppNumberParser;->NUMBER:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastAppNumberParser;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastAppNumberParser;->value:Ljava/lang/String;

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const-string p1, "type"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "number"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastAppNumberParser;->value:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/connectsdk/service/netcast/NetcastAppNumberParser;->count:I

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/connectsdk/service/netcast/NetcastAppNumberParser;->value:Ljava/lang/String;

    return-void
.end method

.method public getApplicationNumber()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/netcast/NetcastAppNumberParser;->count:I

    return p0
.end method
