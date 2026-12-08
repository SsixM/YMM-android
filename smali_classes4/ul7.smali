.class public final Lul7;
.super Ljava/lang/Object;

# interfaces
.implements Lwl7;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Float;


# direct methods
.method public constructor <init>(FFLjava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lul7;->a:F

    iput p2, p0, Lul7;->b:F

    iput-object p3, p0, Lul7;->c:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x902

    xor-int/lit16 v0, v0, 0x6d17

    or-int/lit8 v0, v0, 0x6f

    and-int/lit16 v0, v0, 0x37bf

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lul7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lul7;

    iget v1, p0, Lul7;->a:F

    iget v3, p1, Lul7;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lul7;->b:F

    iget v3, p1, Lul7;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lul7;->c:Ljava/lang/Float;

    iget-object p1, p1, Lul7;->c:Ljava/lang/Float;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lul7;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lul7;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lul7;->c:Ljava/lang/Float;

    if-nez p0, :cond_0

    const/16 p0, 0x5450

    mul-int/lit8 p0, p0, 0x57

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", aspectRatio="

    const-string v1, ", maxWidth="

    const/4 v2, 0x1

    const-string v2, "Adaptive(widthPercent="

    iget v3, p0, Lul7;->a:F

    iget v4, p0, Lul7;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->t(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lul7;->c:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
