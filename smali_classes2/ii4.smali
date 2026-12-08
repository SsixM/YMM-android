.class public final Lii4;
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
        "Lii4;",
        "Lcrn;",
        "Lhi4;",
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
.field public final a:F

.field public final b:Lup4;

.field public final c:Lcsz;


# direct methods
.method public constructor <init>(FLup4;Lcsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lii4;->a:F

    iput-object p2, p0, Lii4;->b:Lup4;

    iput-object p3, p0, Lii4;->c:Lcsz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lii4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lii4;

    iget v0, p0, Lii4;->a:F

    iget v1, p1, Lii4;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lii4;->b:Lup4;

    iget-object v1, p1, Lii4;->b:Lup4;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lii4;->c:Lcsz;

    iget-object p1, p1, Lii4;->c:Lcsz;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 3

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x1c

    neg-int v0, v0

    new-instance v0, Lhi4;

    iget-object v1, p0, Lii4;->b:Lup4;

    iget-object v2, p0, Lii4;->c:Lcsz;

    iget p0, p0, Lii4;->a:F

    invoke-direct {v0, p0, v1, v2}, Lhi4;-><init>(FLup4;Lcsz;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lii4;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lii4;->b:Lup4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lii4;->c:Lcsz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 3

    check-cast p1, Lhi4;

    iget v0, p1, Lhi4;->r:F

    iget-object v1, p1, Lhi4;->u:Lfz4;

    iget v2, p0, Lii4;->a:F

    invoke-static {v0, v2}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, Lhi4;->r:F

    invoke-virtual {v1}, Lfz4;->i1()V

    :cond_0
    iget-object v0, p1, Lhi4;->s:Lup4;

    iget-object v2, p0, Lii4;->b:Lup4;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p1, Lhi4;->s:Lup4;

    invoke-virtual {v1}, Lfz4;->i1()V

    :cond_1
    iget-object v0, p1, Lhi4;->t:Lcsz;

    iget-object p0, p0, Lii4;->c:Lcsz;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lhi4;->t:Lcsz;

    invoke-virtual {v1}, Lfz4;->i1()V

    invoke-static {p1}, Lt9s;->G(Lh9z;)V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lii4;->a:F

    const-string v2, ", brush="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lii4;->b:Lup4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lii4;->c:Lcsz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xd9a

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
