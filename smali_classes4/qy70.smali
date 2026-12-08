.class public final Lqy70;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqy70;->a:F

    iput p2, p0, Lqy70;->b:F

    iput p3, p0, Lqy70;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqy70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqy70;

    iget v0, p0, Lqy70;->a:F

    iget v1, p1, Lqy70;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lqy70;->b:F

    iget v1, p1, Lqy70;->b:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lqy70;->c:F

    iget p1, p1, Lqy70;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lqy70;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const v1, 0x27f1cb64

    or-int/lit8 v1, v1, 0x12

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqy70;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Lqy70;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lqy70;->a:F

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lqy70;->b:F

    invoke-static {v1}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", ovalHeight="

    const-string v3, ", rotationZAngle="

    const/16 v4, 0x63ce

    const-string v4, "WheelCarouselConfig(ovalWidth="

    invoke-static {v4, v0, v2, v1, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lqy70;->c:F

    invoke-static {p0, v1, v0}, Lwr9;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
