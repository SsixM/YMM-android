.class final Lm250;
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
        "Lm250;",
        "Lcrn;",
        "Ln250;",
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
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm250;->a:F

    iput p2, p0, Lm250;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lm250;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lm250;

    iget v0, p1, Lm250;->a:F

    iget v1, p0, Lm250;->a:F

    invoke-static {v1, v0}, Ltkd;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lm250;->b:F

    iget p1, p1, Lm250;->b:F

    invoke-static {p0, p1}, Ltkd;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7284178e

    nop

    rsub-int p0, p0, 0x56c2

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const v0, 0x579abee8

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x13

    new-instance v0, Ln250;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget v1, p0, Lm250;->a:F

    iput v1, v0, Ln250;->o:F

    iget p0, p0, Lm250;->b:F

    iput p0, v0, Ln250;->p:F

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lm250;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lm250;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Ln250;

    iget v0, p0, Lm250;->a:F

    iput v0, p1, Ln250;->o:F

    iget p0, p0, Lm250;->b:F

    iput p0, p1, Ln250;->p:F

    return-void
.end method
