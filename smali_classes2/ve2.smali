.class final Lve2;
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
        "Lve2;",
        "Lcrn;",
        "Laf2;",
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


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lve2;->a:F

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0x24

    shl-int/lit8 p0, p0, 0x18

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "aspectRatio "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " must be > 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxni;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x47ea

    add-int/lit16 v0, v0, 0x6d80

    nop

    and-int/lit16 v0, v0, 0x3dc2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lve2;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lve2;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Lve2;->a:F

    iget v1, v1, Lve2;->a:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_3

    check-cast p1, Lve2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/16 v0, 0x1713

    nop

    new-instance v0, Laf2;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget p0, p0, Lve2;->a:F

    iput p0, v0, Laf2;->o:F

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lve2;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x57b2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Laf2;

    iget p0, p0, Lve2;->a:F

    iput p0, p1, Laf2;->o:F

    return-void
.end method
