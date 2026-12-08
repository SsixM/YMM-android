.class public final Lqfy;
.super Lorg/xml/sax/ext/DefaultHandler2;


# instance fields
.field public final synthetic a:Lufy;


# direct methods
.method public constructor <init>(Lufy;)V
    .locals 0

    iput-object p1, p0, Lqfy;->a:Lufy;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 1

    const v0, 0x18549edf

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iget-object p0, p0, Lqfy;->a:Lufy;

    invoke-virtual {p0, v0}, Lufy;->F(Ljava/lang/String;)V

    return-void
.end method

.method public final endDocument()V
    .locals 0

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqfy;->a:Lufy;

    invoke-virtual {p0, p1, p2, p3}, Lufy;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/high16 p0, 0x486c0000    # 241664.0f

    shr-int/lit8 p0, p0, 0x21

    ushr-int/lit8 p0, p0, 0x3c

    rsub-int/lit8 p0, p0, 0xc

    new-instance p0, Lfn4;

    invoke-direct {p0, p2}, Lfn4;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lufy;->y(Lfn4;)Ljava/util/HashMap;

    const-string p0, "xml-stylesheet"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public final startDocument()V
    .locals 0

    iget-object p0, p0, Lqfy;->a:Lufy;

    invoke-virtual {p0}, Lufy;->D()V

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0

    iget-object p0, p0, Lqfy;->a:Lufy;

    invoke-virtual {p0, p1, p2, p3, p4}, Lufy;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
