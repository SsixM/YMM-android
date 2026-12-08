.class public final Lery;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lery;",
        "Lcrn;",
        "Lkpy;",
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
.field public final a:Lopy;

.field public final b:Z


# direct methods
.method public constructor <init>(Lopy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lery;->a:Lopy;

    iput-boolean p2, p0, Lery;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lery;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lery;

    iget-object v0, p1, Lery;->a:Lopy;

    iget-object v1, p0, Lery;->a:Lopy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lery;->b:Z

    iget-boolean p1, p1, Lery;->b:Z

    if-ne p0, p1, :cond_1

    const/high16 p0, 0x47c40000    # 100352.0f

    rsub-int p0, p0, 0x7521

    mul-int/lit16 p0, p0, 0x4a55

    xor-int/lit16 p0, p0, 0x49cc

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x4

    xor-int/lit16 v0, v0, 0x70c6

    new-instance v0, Lkpy;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object v1, p0, Lery;->a:Lopy;

    iput-object v1, v0, Lkpy;->o:Lopy;

    iget-boolean p0, p0, Lery;->b:Z

    iput-boolean p0, v0, Lkpy;->p:Z

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lery;->a:Lopy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x5

    and-int/lit8 v2, v2, 0x10

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lery;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lkpy;

    iget-object v0, p0, Lery;->a:Lopy;

    iput-object v0, p1, Lkpy;->o:Lopy;

    iget-boolean p0, p0, Lery;->b:Z

    iput-boolean p0, p1, Lkpy;->p:Z

    return-void
.end method
