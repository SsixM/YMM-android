.class public final Lwa9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/Html$TagHandler;


# instance fields
.field public final a:Lvd00;


# direct methods
.method public constructor <init>(Lvd00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa9;->a:Lvd00;

    return-void
.end method


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p4, 0x10e6b322

    and-int/lit8 p4, p4, 0x7a

    and-int/lit8 p4, p4, 0x40

    rsub-int/lit8 p4, p4, 0x47

    nop

    const-string p4, "color"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 p4, 0x11

    iget-object p0, p0, Lwa9;->a:Lvd00;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lvd00;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0, p2, p2, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p3, p1, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v0, p1

    :goto_0
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, -0x1

    aget-object v3, p1, v2

    invoke-interface {p3, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, p4, :cond_2

    aget-object v1, p1, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    check-cast v1, Landroid/text/style/CharacterStyle;

    invoke-interface {p3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p3, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-eq p1, p2, :cond_4

    invoke-virtual {p0}, Lvd00;->invoke()Ljava/lang/Object;

    move-result-object p0

    const/16 p4, 0x21

    invoke-interface {p3, p0, p1, p2, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-void
.end method
