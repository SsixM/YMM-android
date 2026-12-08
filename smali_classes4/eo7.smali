.class public final Leo7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldo7;

.field public final c:Lqo7;

.field public final d:Lmn7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldo7;Lqo7;Lmn7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo7;->a:Ljava/lang/String;

    iput-object p2, p0, Leo7;->b:Ldo7;

    iput-object p3, p0, Leo7;->c:Lqo7;

    iput-object p4, p0, Leo7;->d:Lmn7;

    return-void
.end method


# virtual methods
.method public final a()Lmn7;
    .locals 0

    iget-object p0, p0, Leo7;->d:Lmn7;

    return-object p0
.end method

.method public final b()Lqo7;
    .locals 0

    iget-object p0, p0, Leo7;->c:Lqo7;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Leo7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Leo7;

    iget-object v0, p0, Leo7;->a:Ljava/lang/String;

    iget-object v1, p1, Leo7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Leo7;->b:Ldo7;

    iget-object v1, p1, Leo7;->b:Ldo7;

    invoke-virtual {v0, v1}, Ldo7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Leo7;->c:Lqo7;

    iget-object v1, p1, Leo7;->c:Lqo7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Leo7;->d:Lmn7;

    iget-object p1, p1, Leo7;->d:Lmn7;

    invoke-virtual {p0, p1}, Lmn7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Leo7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leo7;->b:Ldo7;

    invoke-virtual {v1}, Ldo7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Leo7;->c:Lqo7;

    if-nez v0, :cond_0

    const/high16 v0, 0x2c250000

    move v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqo7;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Leo7;->d:Lmn7;

    invoke-virtual {p0}, Lmn7;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositeOfferCheckoutInfo(__typename="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leo7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkoutAdditionalOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leo7;->b:Ldo7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leo7;->c:Lqo7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compositeOfferDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leo7;->d:Lmn7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
