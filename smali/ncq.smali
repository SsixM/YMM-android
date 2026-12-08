.class final Lncq;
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
        "Lncq;",
        "Lcrn;",
        "Locq;",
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
.field public final a:Lqcq;


# direct methods
.method public constructor <init>(Lqcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncq;->a:Lqcq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const p0, 0x180c5ef6

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lncq;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lncq;

    iget-object p1, p1, Lncq;->a:Lqcq;

    iget-object p0, p0, Lncq;->a:Lqcq;

    invoke-virtual {p1, p0}, Lqcq;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/high16 v0, 0x12910000

    xor-int/lit8 v0, v0, 0x4f

    or-int/lit8 v0, v0, 0x55

    const/high16 v0, 0x1c3e0000

    new-instance v0, Locq;

    invoke-direct {v0}, Lopi;-><init>()V

    iget-object p0, p0, Lncq;->a:Lqcq;

    iput-object p0, v0, Locq;->q:Lqcq;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lncq;->a:Lqcq;

    invoke-virtual {p0}, Lqcq;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Locq;

    iget-object v0, p1, Locq;->q:Lqcq;

    iget-object p0, p0, Lncq;->a:Lqcq;

    invoke-virtual {p0, v0}, Lqcq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Locq;->q:Lqcq;

    invoke-virtual {p1}, Lopi;->j1()V

    :cond_0
    return-void
.end method
