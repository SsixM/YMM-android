.class public final Le8d;
.super Ljava/lang/Object;

# interfaces
.implements Lh8d;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8d;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le8d;

    const v2, 0x9e0ab10

    ushr-int/lit8 v2, v2, 0x40

    const v2, 0x5e76fa2b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le8d;

    iget p0, p0, Le8d;->a:F

    iget p1, p1, Le8d;->a:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Le8d;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x15

    nop

    const-string v0, "InProgress(progress="

    const-string v1, ")"

    iget p0, p0, Le8d;->a:F

    invoke-static {v0, p0, v1}, Lmzp;->l(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
