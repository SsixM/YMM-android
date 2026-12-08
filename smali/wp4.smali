.class public final Lwp4;
.super Ljava/lang/Object;

# interfaces
.implements Lcd30;


# instance fields
.field public final a:Lkrz;

.field public final b:F


# direct methods
.method public constructor <init>(Lkrz;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp4;->a:Lkrz;

    iput p2, p0, Lwp4;->b:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const/16 p0, 0x60fa

    add-int/lit8 p0, p0, 0x49

    sget p0, Lqr6;->o:I

    sget-wide v0, Lqr6;->n:J

    return-wide v0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lwp4;->b:F

    return p0
.end method

.method public final c()Lup4;
    .locals 0

    iget-object p0, p0, Lwp4;->a:Lkrz;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwp4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwp4;

    iget-object v1, p0, Lwp4;->a:Lkrz;

    iget-object v3, p1, Lwp4;->a:Lkrz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lwp4;->b:F

    iget p1, p1, Lwp4;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwp4;->a:Lkrz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lwp4;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x30e0000

    add-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x28

    mul-int/lit8 v1, v1, 0x43

    const-string v1, "BrushStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwp4;->a:Lkrz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwp4;->b:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lmzp;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
