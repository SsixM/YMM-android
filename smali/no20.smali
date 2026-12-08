.class final Lno20;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lno20;",
        "Lcrn;",
        "Loo20;",
        "foundation-layout"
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
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno20;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lno20;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lno20;

    iget-object p1, p1, Lno20;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lno20;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const/4 v0, 0x0

    new-instance v0, Loo20;

    sget-object v1, Lxs90;->o:Lxuf;

    invoke-direct {v0, v1}, Lypi;-><init>(Lua80;)V

    iget-object p0, p0, Lno20;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Loo20;->r:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lno20;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Loo20;

    iget-object v0, p1, Loo20;->r:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lno20;->a:Lkotlin/jvm/functions/Function1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Loo20;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Loo20;->s:Lcc80;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua80;

    iget-object v0, p1, Lypi;->q:Lua80;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lypi;->q:Lua80;

    invoke-virtual {p1}, Lypi;->j1()V

    :cond_0
    return-void
.end method
