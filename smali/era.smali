.class public abstract Lera;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lp760;


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lera;->a:Lp760;

    if-nez v0, :cond_0

    new-instance v0, Lp760;

    new-instance v1, Lfra;

    invoke-direct {v1}, Lfra;-><init>()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x7b22

    const p1, 0x3e92fe85

    new-instance p1, Ldra;

    iget-object v1, v1, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, p1}, Lp760;-><init>(Ldra;)V

    iput-object v0, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lzq40;Z)Lan20;
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lp760;->m(Lzq40;)V

    :cond_0
    new-instance p2, Lgl2;

    const v0, 0x35254463

    not-int v0, v0

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lzq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
