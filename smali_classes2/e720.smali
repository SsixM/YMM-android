.class public final Le720;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Le720;",
        "Lcrn;",
        "Lf720;",
        "ui"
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
.field public final a:Lykd;


# direct methods
.method public constructor <init>(Lykd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le720;->a:Lykd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Le720;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le720;

    const v0, 0x43f134eb

    not-int v0, v0

    sget-object v0, Lmwp;->w:Lhx0;

    invoke-virtual {v0, v0}, Lhx0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Le720;->a:Lykd;

    iget-object p1, p1, Le720;->a:Lykd;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const v0, 0x4aae3655    # 5708586.5f

    add-int/lit8 v0, v0, 0x46

    move v0, v0

    xor-int/lit8 v0, v0, 0x1f

    new-instance v0, Lf720;

    iget-object p0, p0, Le720;->a:Lykd;

    sget-object v1, Lmwp;->w:Lhx0;

    invoke-direct {v0, v1, p0}, Lc0i;-><init>(Lhx0;Lykd;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x3fe

    const v1, 0x3580eff8

    move v1, v1

    const/high16 v1, 0x76a80000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Le720;->a:Lykd;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lykd;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lf720;

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x5f

    sget-object v0, Lmwp;->w:Lhx0;

    iget-object v1, p1, Lc0i;->p:Lhx0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p1, Lc0i;->p:Lhx0;

    iget-boolean v0, p1, Lc0i;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc0i;->k1()V

    :cond_0
    iget-object p0, p0, Le720;->a:Lykd;

    iput-object p0, p1, Lc0i;->o:Lykd;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StylusHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmwp;->w:Lhx0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x252

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x57

    const-string v1, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le720;->a:Lykd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
