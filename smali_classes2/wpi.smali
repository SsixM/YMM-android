.class final Lwpi;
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
        "Lwpi;",
        "Lcrn;",
        "Lypi;",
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
.field public final a:Lua80;


# direct methods
.method public constructor <init>(Lua80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpi;->a:Lua80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    not-int p0, p0

    shl-int/lit8 p0, p0, 0x1f

    rsub-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lwpi;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lwpi;

    iget-object p1, p1, Lwpi;->a:Lua80;

    iget-object p0, p0, Lwpi;->a:Lua80;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const v0, 0x642857af

    and-int/lit8 v0, v0, 0x34

    new-instance v0, Lypi;

    iget-object p0, p0, Lwpi;->a:Lua80;

    invoke-direct {v0, p0}, Lypi;-><init>(Lua80;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwpi;->a:Lua80;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lypi;

    iget-object v0, p1, Lypi;->q:Lua80;

    iget-object p0, p0, Lwpi;->a:Lua80;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lypi;->q:Lua80;

    invoke-virtual {p1}, Lypi;->j1()V

    :cond_0
    return-void
.end method
