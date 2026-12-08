.class public final Lwu6;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x2d80

    xor-int/lit8 v0, v0, 0x4a

    or-int/lit8 v0, v0, 0x70

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p1, p2, v1}, Lwu6;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwu6;->a:F

    iput p2, p0, Lwu6;->b:F

    iput p3, p0, Lwu6;->c:F

    iput p4, p0, Lwu6;->d:F

    return-void
.end method

.method public static a(Lwu6;FFI)Lwu6;
    .locals 2

    iget v0, p0, Lwu6;->a:F

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget p1, p0, Lwu6;->b:F

    :cond_0
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_1

    iget p2, p0, Lwu6;->c:F

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    iget p3, p0, Lwu6;->d:F

    goto :goto_0

    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6b52

    add-int/lit8 p0, p0, 0x58

    shr-int/lit8 p0, p0, 0x62

    nop

    new-instance p0, Lwu6;

    invoke-direct {p0, v0, p1, p2, p3}, Lwu6;-><init>(FFFF)V

    return-object p0
.end method


# virtual methods
.method public final b()J
    .locals 4

    const/16 v0, 0x53f5

    shr-int/lit8 v0, v0, 0x3e

    not-int v0, v0

    sget v0, Lqr6;->o:I

    iget v0, p0, Lwu6;->d:F

    const/16 v1, 0x10

    iget v2, p0, Lwu6;->a:F

    iget v3, p0, Lwu6;->b:F

    iget p0, p0, Lwu6;->c:F

    invoke-static {v2, v3, p0, v0, v1}, Lj96;->t(FFFFI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x7cca0000

    rsub-int/lit8 v0, v0, 0x7

    xor-int/lit16 v0, v0, 0x6185

    and-int/lit16 v0, v0, 0x7437

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwu6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwu6;

    iget v1, p0, Lwu6;->a:F

    iget v3, p1, Lwu6;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lwu6;->b:F

    iget v3, p1, Lwu6;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lwu6;->c:F

    iget v3, p1, Lwu6;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lwu6;->d:F

    iget p1, p1, Lwu6;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lwu6;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x20

    and-int/lit8 v1, v1, 0x4e

    neg-int v1, v1

    const/16 v1, 0x4f5b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lwu6;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lwu6;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Lwu6;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", saturation="

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x5f

    const-string v1, ", lightness="

    const-string v2, "ColorHSL(hue="

    iget v3, p0, Lwu6;->a:F

    iget v4, p0, Lwu6;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->t(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lwu6;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwu6;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
