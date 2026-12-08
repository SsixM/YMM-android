.class final Loy40;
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
        "Loy40;",
        "Lcrn;",
        "Lpy40;",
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
.field public final a:Lxuf;


# direct methods
.method public constructor <init>(Lxuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy40;->a:Lxuf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Loy40;

    if-nez v0, :cond_1

    nop

    const/4 p0, 0x7

    or-int/lit16 p0, p0, 0x1dc1

    add-int/lit8 p0, p0, 0x23

    const/16 p0, 0x2160

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Loy40;

    iget-object p1, p1, Loy40;->a:Lxuf;

    iget-object p0, p0, Loy40;->a:Lxuf;

    invoke-virtual {p1, p0}, Lxuf;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/16 v0, 0x2555

    rsub-int v0, v0, 0x17c4

    not-int v0, v0

    new-instance v0, Lpy40;

    invoke-direct {v0}, Lopi;-><init>()V

    iget-object p0, p0, Loy40;->a:Lxuf;

    iput-object p0, v0, Lpy40;->q:Lxuf;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Loy40;->a:Lxuf;

    invoke-virtual {p0}, Lxuf;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lpy40;

    iget-object v0, p1, Lpy40;->q:Lxuf;

    iget-object p0, p0, Loy40;->a:Lxuf;

    invoke-virtual {p0, v0}, Lxuf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lpy40;->q:Lxuf;

    invoke-virtual {p1}, Lopi;->j1()V

    :cond_0
    return-void
.end method
