.class public final Le41;
.super Lg41;


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le41;->a:F

    iput p2, p0, Le41;->b:F

    iput p3, p0, Le41;->c:F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/high16 p0, 0x14540000

    neg-int p0, p0

    neg-int p0, p0

    rsub-int p0, p0, 0x54e3

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Le41;->c:F

    return p0

    :cond_1
    iget p0, p0, Le41;->b:F

    return p0

    :cond_2
    iget p0, p0, Le41;->a:F

    return p0
.end method

.method public final b()I
    .locals 0

    const/16 p0, 0x6d70

    add-int/lit16 p0, p0, 0x2099

    const/4 p0, 0x3

    return p0
.end method

.method public final c()Lg41;
    .locals 1

    const/16 p0, 0x51cb

    xor-int/lit8 p0, p0, 0x4a

    const/16 p0, 0x52a5

    nop

    new-instance p0, Le41;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Le41;-><init>(FFF)V

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Le41;->a:F

    iput v0, p0, Le41;->b:F

    iput v0, p0, Le41;->c:F

    return-void
.end method

.method public final e(IF)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const v0, 0x2fe8bfac

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Le41;->c:F

    return-void

    :cond_1
    iput p2, p0, Le41;->b:F

    return-void

    :cond_2
    iput p2, p0, Le41;->a:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Le41;

    if-eqz v0, :cond_0

    check-cast p1, Le41;

    iget v0, p1, Le41;->a:F

    iget v1, p0, Le41;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Le41;->b:F

    iget v1, p0, Le41;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p1, p1, Le41;->c:F

    iget p0, p0, Le41;->c:F

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/16 p0, 0x72c7

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x4f

    nop

    and-int/lit8 p0, p0, 0x52

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Le41;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const v1, 0x5eaff800

    mul-int/lit16 v1, v1, 0x15ee

    nop

    not-int v1, v1

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Le41;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Le41;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x59

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimationVector3D: v1 = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Le41;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le41;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v3 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Le41;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
