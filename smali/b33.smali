.class public final Lb33;
.super Lkf7;


# instance fields
.field public final a:Lpbf;

.field public final b:Ljf7;


# direct methods
.method public constructor <init>(Lw43;Ljf7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb33;->a:Lpbf;

    iput-object p2, p0, Lb33;->b:Ljf7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0xe97

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x6cec

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkf7;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lkf7;

    iget-object v1, p0, Lb33;->a:Lpbf;

    if-nez v1, :cond_1

    move-object v1, p1

    check-cast v1, Lb33;

    iget-object v1, v1, Lb33;->a:Lpbf;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    move-object v3, p1

    check-cast v3, Lb33;

    iget-object v3, v3, Lb33;->a:Lpbf;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object p0, p0, Lb33;->b:Ljf7;

    if-nez p0, :cond_2

    check-cast p1, Lb33;

    iget-object p0, p1, Lb33;->b:Ljf7;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_2
    check-cast p1, Lb33;

    iget-object p1, p1, Lb33;->b:Ljf7;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lb33;->a:Lpbf;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object p0, p0, Lb33;->b:Ljf7;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    xor-int p0, v1, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComplianceData{privacyContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb33;->a:Lpbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productIdOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb33;->b:Ljf7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7e46

    or-int/lit8 p0, p0, 0x16

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
