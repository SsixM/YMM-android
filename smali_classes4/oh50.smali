.class public final Loh50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lci50;


# direct methods
.method public constructor <init>(Lci50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh50;->a:Lci50;

    return-void
.end method


# virtual methods
.method public final a()Lgi50;
    .locals 0

    iget-object p0, p0, Loh50;->a:Lci50;

    iget-object p0, p0, Lci50;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh50;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lrh50;->i:Lq6x;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgi50;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lei50;->a:Lei50;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Loh50;->a:Lci50;

    iget-object p0, p0, Lci50;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh50;

    if-eqz p0, :cond_0

    new-instance v0, Lh36;

    new-instance v1, Lhm;

    invoke-direct {v1, p1}, Lhm;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lh36;-><init>(Lhm;)V

    invoke-virtual {p0, v0}, Lrh50;->h(Lm36;)Z

    move-result p0

    const/4 p1, 0x2

    neg-int p1, p1

    and-int/lit8 p1, p1, 0x63

    mul-int/lit8 p1, p1, 0x4

    const p1, 0x2e4a8d3f

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;Lzqa;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loh50;->a:Lci50;

    iget-object p0, p0, Lci50;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh50;

    if-eqz p0, :cond_0

    new-instance v0, Ll36;

    const/high16 v1, 0x8750000

    move v1, v1

    xor-int/lit8 v1, v1, 0x21

    const/high16 v1, 0x41570000    # 13.4375f

    new-instance v1, Lu760;

    invoke-direct {v1, p1, p2}, Lu760;-><init>(Ljava/lang/String;Lzqa;)V

    invoke-direct {v0, v1}, Ll36;-><init>(Lu760;)V

    invoke-virtual {p0, v0}, Lrh50;->h(Lm36;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljds;Lous;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loh50;->a:Lci50;

    iget-object p0, p0, Lci50;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh50;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lrh50;->i(Ljds;Lous;)Z

    move-result p0

    const p1, 0x4836fb75

    shr-int/lit8 p1, p1, 0x3b

    nop

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
