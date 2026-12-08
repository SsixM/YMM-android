.class public final Lfj80;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfj80;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfj80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfj80;

    iget p0, p0, Lfj80;->a:I

    iget p1, p1, Lfj80;->a:I

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget p0, p0, Lfj80;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f1413fc

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x380024ca

    and-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x2

    not-int v1, v1

    const v1, 0x7f140b37

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f141305

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f141109

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v0, 0x7f140742

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", requiredArtistCountTitleRes="

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x24

    shr-int/lit8 v1, v1, 0x68

    neg-int v1, v1

    const-string v1, ", muteDescriptionRes="

    const-string v2, "WizardHeaderStringResources(titleRes="

    iget p0, p0, Lfj80;->a:I

    const v3, 0x7f1413fc

    invoke-static {v2, p0, v3, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", unmuteDescriptionRes="

    const-string v1, ", searchButtonDescriptionRes="

    const v2, 0x7f140b37

    const v3, 0x7f141305

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", backButtonDescriptionRes="

    const-string v1, ")"

    const v2, 0x7f141109

    const v3, 0x7f140742

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
