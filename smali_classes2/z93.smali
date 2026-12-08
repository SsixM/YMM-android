.class public final Lz93;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lz93;",
        "Lcrn;",
        "Ly93;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ly93;

.field public b:Lpe7;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const v0, 0x35eb6d38

    new-instance v0, Ly93;

    invoke-direct {v0, p0}, Ly93;-><init>(Lz93;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x66e2b3aa

    or-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0x12

    const/16 p0, 0xea

    return p0
.end method

.method public final bridge synthetic j(Lxqn;)V
    .locals 0

    check-cast p1, Ly93;

    return-void
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz93;->b:Lpe7;

    if-nez v0, :cond_0

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v0

    iput-object v0, p0, Lz93;->b:Lpe7;

    iget-object p0, p0, Lz93;->a:Ly93;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lxqn;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly93;->i1()V

    :cond_0
    invoke-virtual {v0, p1}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3b47

    shl-int/lit8 p1, p1, 0x5

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
