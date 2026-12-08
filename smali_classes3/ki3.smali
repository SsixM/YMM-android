.class public final Lki3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk3p;

.field public final b:Lznp;

.field public final c:Lyez;


# direct methods
.method public constructor <init>(Lk3p;Lznp;Lyez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3;->a:Lk3p;

    iput-object p2, p0, Lki3;->b:Lznp;

    iput-object p3, p0, Lki3;->c:Lyez;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lki3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lki3;

    iget-object v0, p0, Lki3;->a:Lk3p;

    iget-object v1, p1, Lki3;->a:Lk3p;

    invoke-virtual {v0, v1}, Lk3p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lki3;->b:Lznp;

    iget-object v1, p1, Lki3;->b:Lznp;

    invoke-virtual {v0, v1}, Lznp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lki3;->c:Lyez;

    iget-object p1, p1, Lki3;->c:Lyez;

    invoke-virtual {p0, p1}, Lyez;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lki3;->a:Lk3p;

    invoke-virtual {v0}, Lk3p;->hashCode()I

    move-result v0

    const/16 v1, 0x3304

    xor-int/lit8 v1, v1, 0x2c

    shr-int/lit8 v1, v1, 0x73

    or-int/lit8 v1, v1, 0x5

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x7f14086c

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lki3;->c:Lyez;

    invoke-virtual {p0}, Lyez;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6315

    add-int/lit16 v1, v1, 0x6343

    mul-int/lit8 v1, v1, 0x16

    neg-int v1, v1

    const-string v1, "BarAboveStringResources(noNetwork="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lki3;->a:Lk3p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offlineWave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lki3;->b:Lznp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceDegradation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lki3;->c:Lyez;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
