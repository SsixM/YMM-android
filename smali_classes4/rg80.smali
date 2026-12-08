.class public final Lrg80;
.super Ljava/lang/Object;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrg80;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrg80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrg80;

    iget p0, p0, Lrg80;->a:F

    iget p1, p1, Lrg80;->a:F

    invoke-static {p0, p1}, Ltkd;->b(FF)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0, p0}, Ltkd;->b(FF)Z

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
    .locals 1

    iget p0, p0, Lrg80;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x4524

    shr-int/lit8 v0, v0, 0x29

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget p0, p0, Lrg80;->a:F

    invoke-static {p0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", artistCardBorderRadiusDp="

    const/16 v2, 0x56d3

    const-string v2, ")"

    const-string v3, "WizardDimensions(likedArtistsScreenTopAppBarElevationRes="

    invoke-static {v3, p0, v1, v0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
