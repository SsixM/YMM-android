.class public final Lyh6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lal4;

.field public final b:Lxh6;


# direct methods
.method public constructor <init>(Lal4;Lxh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh6;->a:Lal4;

    iput-object p2, p0, Lyh6;->b:Lxh6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyh6;

    const/16 v2, 0xa3

    and-int/lit8 v2, v2, 0x67

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyh6;

    iget-object v1, p0, Lyh6;->a:Lal4;

    iget-object v3, p1, Lyh6;->a:Lal4;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lyh6;->b:Lxh6;

    iget-object p1, p1, Lyh6;->b:Lxh6;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lyh6;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x586f

    ushr-int/lit8 v1, v1, 0x5e

    const v1, 0x6e802522

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyh6;->b:Lxh6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectionLandingConfig(skeletonId=collection, landingRepository="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyh6;->a:Lal4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x33c1

    xor-int/lit8 v1, v1, 0x4f

    rsub-int/lit8 v1, v1, 0x71

    const-string v1, ", blockRegistry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyh6;->b:Lxh6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
