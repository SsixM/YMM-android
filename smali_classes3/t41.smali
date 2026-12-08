.class public final Lt41;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt41;->a:F

    iput p2, p0, Lt41;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lt41;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lt41;

    iget v0, p0, Lt41;->a:F

    iget v1, p1, Lt41;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lt41;->b:F

    iget p1, p1, Lt41;->b:F

    invoke-static {p0, p1}, Ltkd;->b(FF)Z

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
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x61672dd1

    shl-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x68

    const/high16 v1, 0x63000000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lt41;->a:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Lt41;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lt41;->a:F

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lt41;->b:F

    invoke-static {p0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object p0

    const v1, 0x766f2eed

    const-string v1, ", maxHeight="

    const-string v2, ")"

    const-string v3, "AnnotatedStringNoWrapData(enabled=true, maxWidth="

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
