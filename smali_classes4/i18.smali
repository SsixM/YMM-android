.class public final Li18;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    nop

    const/high16 p3, 0x26530000

    xor-int/lit16 p3, p3, 0x5eb2

    mul-int/lit8 p3, p3, 0x1c

    rsub-int p3, p3, 0x4091

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li18;->a:I

    iput-object p3, p0, Li18;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li18;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li18;

    iget v0, p0, Li18;->a:I

    iget v1, p1, Li18;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Li18;->b:Ljava/lang/Integer;

    iget-object p1, p1, Li18;->b:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 2

    iget v0, p0, Li18;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object p0, p0, Li18;->b:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0x49

    xor-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    const p0, 0x7f1404cf

    invoke-static {p0, v0, v1}, Lkw6;->c(III)I

    move-result v0

    invoke-static {p0, v0, v1}, Lkw6;->c(III)I

    move-result p0

    const v0, 0x7f1404b9

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x52f9

    const v0, 0x1ad3925d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConcertPriceStringConfig(fromTextId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li18;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromTextIdLowerCase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li18;->b:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", defaultTextId="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", fallbackTextId="

    const-string v1, ", cashbackTextId="

    const v2, 0x7f1404cf

    invoke-static {v0, v2, p0, v2, v1}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p0, ")"

    const v1, 0x7f1404b9

    invoke-static {v0, v1, p0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
