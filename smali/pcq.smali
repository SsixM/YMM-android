.class final Lpcq;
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
        "Lpcq;",
        "Lcrn;",
        "Lscq;",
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
.field public final a:Lmcq;


# direct methods
.method public constructor <init>(Lmcq;Lj7p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcq;->a:Lmcq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpcq;

    if-eqz v0, :cond_0

    check-cast p1, Lpcq;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const p0, 0x100c1ee8

    neg-int p0, p0

    rsub-int p0, p0, 0x2c71

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lpcq;->a:Lmcq;

    iget-object p1, p1, Lpcq;->a:Lmcq;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/high16 v0, 0x469e0000    # 20224.0f

    and-int/lit8 v0, v0, 0x36

    ushr-int/lit8 v0, v0, 0x4a

    new-instance v0, Lscq;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Lpcq;->a:Lmcq;

    iput-object p0, v0, Lscq;->o:Lmcq;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpcq;->a:Lmcq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lscq;

    iget-object p0, p0, Lpcq;->a:Lmcq;

    iput-object p0, p1, Lscq;->o:Lmcq;

    return-void
.end method
