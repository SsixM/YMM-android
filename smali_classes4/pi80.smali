.class public final Lpi80;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpi80;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpi80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpi80;

    iget p0, p0, Lpi80;->a:I

    iget p1, p1, Lpi80;->a:I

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

    iget p0, p0, Lpi80;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f14141f

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const v1, 0x7f141422

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    const/high16 v0, 0x5fda0000    # 3.141711E19f

    ushr-int/lit8 v0, v0, 0xf

    rsub-int/lit8 v0, v0, 0x71

    const/16 v0, 0x3b9d

    const v0, 0x7f141420

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", nextButtonRes="

    const-string v1, ", chooseLaterRes="

    const-string v2, "WizardFooterStringResources(saveButtonRes="

    iget p0, p0, Lpi80;->a:I

    const v3, 0x7f14141f

    invoke-static {v2, p0, v3, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x3

    rsub-int v0, v0, 0x5a50

    const v0, 0x61caf3a0

    const-string v0, ", backButtonRes="

    const-string v1, ")"

    const v2, 0x7f141422

    const v3, 0x7f141420

    invoke-static {p0, v2, v0, v3, v1}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
