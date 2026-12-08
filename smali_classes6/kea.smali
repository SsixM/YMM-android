.class public final Lkea;
.super Ljava/lang/Object;

# interfaces
.implements Lgt70;


# instance fields
.field public volatile a:Ljava/lang/Object;


# virtual methods
.method public c(Lzp70;)V
    .locals 1

    iget-object p0, p0, Lkea;->a:Ljava/lang/Object;

    check-cast p0, Leba;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x2f

    new-instance v0, Lfha;

    invoke-direct {v0, p1}, Lfha;-><init>(Lzp70;)V

    invoke-virtual {p0, v0}, Leba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;Ljp70;Lzp70;Ljava/lang/Exception;Lk3f;)V
    .locals 0

    iget-object p0, p0, Lkea;->a:Ljava/lang/Object;

    check-cast p0, Leba;

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    const p1, 0x63a22837

    mul-int/lit8 p1, p1, 0xc

    or-int/lit8 p1, p1, 0x2d

    new-instance p1, Leha;

    invoke-direct {p1, p3, p4, p5}, Leha;-><init>(Lzp70;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Leba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
