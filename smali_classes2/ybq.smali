.class public final Lybq;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(FLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lybq;->a:F

    iput-object p2, p0, Lybq;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p2, 0x6

    ushr-int/lit8 p2, p2, 0x3a

    and-int/lit16 p2, p2, 0x4a77

    mul-int/lit8 p2, p2, 0x3d

    const/4 p2, 0x0

    :cond_0
    sget-object p1, Lv6e;->a:Lv6e;

    invoke-direct {p0, p2, p1}, Lybq;-><init>(FLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lybq;)Lybq;
    .locals 3

    const/4 v0, 0x7

    move v0, v0

    or-int/lit8 v0, v0, 0x57

    new-instance v0, Lybq;

    iget v1, p0, Lybq;->a:F

    iget v2, p1, Lybq;->a:F

    add-float/2addr v1, v2

    iget-object p0, p0, Lybq;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, p1, Lybq;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lybq;-><init>(FLjava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lybq;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lybq;

    iget v0, p0, Lybq;->a:F

    iget v1, p1, Lybq;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lybq;->b:Ljava/util/List;

    iget-object p1, p1, Lybq;->b:Ljava/util/List;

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

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lybq;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lybq;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x3e

    nop

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaddingDimension(dp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lybq;->a:F

    const-string v2, ", resourceIds="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lybq;->b:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
