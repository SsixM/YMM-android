.class public final Lpi3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lki3;

.field public final b:Ljh3;

.field public final c:Lah3;

.field public final d:Lmi3;


# direct methods
.method public constructor <init>(Lki3;Ljh3;Lah3;Lmi3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi3;->a:Lki3;

    iput-object p2, p0, Lpi3;->b:Ljh3;

    iput-object p3, p0, Lpi3;->c:Lah3;

    iput-object p4, p0, Lpi3;->d:Lmi3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpi3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpi3;

    iget-object v0, p0, Lpi3;->a:Lki3;

    iget-object v1, p1, Lpi3;->a:Lki3;

    invoke-virtual {v0, v1}, Lki3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpi3;->b:Ljh3;

    iget-object v1, p1, Lpi3;->b:Ljh3;

    invoke-virtual {v0, v1}, Ljh3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lpi3;->c:Lah3;

    iget-object v1, p1, Lpi3;->c:Lah3;

    invoke-virtual {v0, v1}, Lah3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lpi3;->d:Lmi3;

    iget-object p1, p1, Lpi3;->d:Lmi3;

    invoke-virtual {p0, p1}, Lmi3;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lpi3;->a:Lki3;

    invoke-virtual {v0}, Lki3;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpi3;->b:Ljh3;

    invoke-virtual {v2}, Ljh3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpi3;->c:Lah3;

    invoke-virtual {v0}, Lah3;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lpi3;->d:Lmi3;

    iget-object p0, p0, Lmi3;->a:Ltf30;

    invoke-static {p0, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result p0

    const/16 v0, 0x6a2a

    const/high16 v0, 0x1b680000

    sget-object v0, Lvj3;->b:Lvj3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BarAboveUiConfig(stringResources="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpi3;->a:Lki3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawableResources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpi3;->b:Ljh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpi3;->c:Lah3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textStyles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpi3;->d:Lmi3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", colorizeText="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e88

    sget-object p0, Lvj3;->b:Lvj3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
