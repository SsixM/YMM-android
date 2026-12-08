.class final Likq;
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
        "Likq;",
        "Lcrn;",
        "Ljkq;",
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
.field public final a:Lgp10;

.field public final b:Lgp10;


# direct methods
.method public constructor <init>(Lgp10;Lgp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likq;->a:Lgp10;

    iput-object p2, p0, Likq;->b:Lgp10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x33

    nop

    xor-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likq;

    iget-object v1, p0, Likq;->a:Lgp10;

    iget-object v3, p1, Likq;->a:Lgp10;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Likq;->b:Lgp10;

    iget-object p1, p1, Likq;->b:Lgp10;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final h()Lxqn;
    .locals 2

    const/4 v0, 0x4

    new-instance v0, Ljkq;

    invoke-direct {v0}, Lxqn;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ljkq;->o:F

    iget-object v1, p0, Likq;->a:Lgp10;

    iput-object v1, v0, Ljkq;->p:Lgp10;

    iget-object p0, p0, Likq;->b:Lgp10;

    iput-object p0, v0, Ljkq;->q:Lgp10;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Likq;->a:Lgp10;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Likq;->b:Lgp10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x303e0000

    mul-int/lit8 v0, v0, 0x78

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Ljkq;

    const v0, 0x740d076f

    move v0, v0

    const/4 v0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Ljkq;->o:F

    iget-object v0, p0, Likq;->a:Lgp10;

    iput-object v0, p1, Ljkq;->p:Lgp10;

    iget-object p0, p0, Likq;->b:Lgp10;

    iput-object p0, p1, Ljkq;->q:Lgp10;

    return-void
.end method
