.class public final Lg8d;
.super Ljava/lang/Object;

# interfaces
.implements Lh8d;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg8d;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x71e70000

    add-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0x14

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg8d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg8d;

    iget p0, p0, Lg8d;->a:F

    iget p1, p1, Lg8d;->a:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lg8d;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const/4 v0, 0x1

    move v0, v0

    ushr-int/lit8 v0, v0, 0x4e

    const v0, 0x50bbabf0

    const-string v0, "ReadyToDownload(progress="

    const-string v1, ")"

    iget p0, p0, Lg8d;->a:F

    invoke-static {v0, p0, v1}, Lmzp;->l(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
