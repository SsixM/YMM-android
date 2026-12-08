.class public final Lkb10;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkb10;->a:F

    iput p2, p0, Lkb10;->b:F

    iput p4, p0, Lkb10;->c:I

    iput p3, p0, Lkb10;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkb10;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkb10;

    iget v0, p0, Lkb10;->a:F

    iget v1, p1, Lkb10;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lkb10;->b:F

    iget v1, p1, Lkb10;->b:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lkb10;->c:I

    iget v1, p1, Lkb10;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lkb10;->d:F

    iget p1, p1, Lkb10;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lkb10;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/high16 v1, 0x35850000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkb10;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lkb10;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Lkb10;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x7e430000

    const/4 v0, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Spacers(verticalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lkb10;->a:F

    const-string v2, ", horizontalArrangement="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lkb10;->b:F

    const-string v2, ", labelSpace="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lkb10;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tableCharWidthMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkb10;->d:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lmzp;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
