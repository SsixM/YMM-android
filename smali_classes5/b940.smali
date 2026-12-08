.class public final Lb940;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lb940;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Float;

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb940;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x53f80000

    rsub-int v3, v3, 0x1035

    mul-int/lit8 v3, v3, 0x40

    not-int v3, v3

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-direct {v0, v3, v4, v1, v2}, Lb940;-><init>(FFLjava/lang/Float;F)V

    sput-object v0, Lb940;->e:Lb940;

    return-void
.end method

.method public constructor <init>(FFLjava/lang/Float;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb940;->a:F

    iput p2, p0, Lb940;->b:F

    iput-object p3, p0, Lb940;->c:Ljava/lang/Float;

    iput p4, p0, Lb940;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb940;

    const/high16 v2, 0x2dfd0000

    add-int/lit8 v2, v2, 0x3b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb940;

    iget v1, p0, Lb940;->a:F

    iget v3, p1, Lb940;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lb940;->b:F

    iget v3, p1, Lb940;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lb940;->c:Ljava/lang/Float;

    iget-object v3, p1, Lb940;->c:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lb940;->d:F

    iget p1, p1, Lb940;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lb940;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lb940;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lb940;->c:Ljava/lang/Float;

    if-nez v2, :cond_0

    const v2, 0x6be7ef01

    xor-int/lit8 v2, v2, 0x36

    or-int/lit8 v2, v2, 0x38

    shr-int/lit8 v2, v2, 0x47

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lb940;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/high16 v0, 0x1410000

    shl-int/lit8 v0, v0, 0x2e

    and-int/lit16 v0, v0, 0x15c3

    nop

    const-string v0, ", hue="

    const-string v1, ", collectionHue="

    const-string v2, "TrackParameters(bpm="

    iget v3, p0, Lb940;->a:F

    iget v4, p0, Lb940;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->t(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb940;->c:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", energy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lb940;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
