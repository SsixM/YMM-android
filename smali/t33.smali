.class public final Lt33;
.super Lm19;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lg19;

.field public final d:Lh19;

.field public final e:Li19;

.field public final f:Ll19;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lg19;Lh19;Li19;Ll19;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt33;->a:J

    iput-object p3, p0, Lt33;->b:Ljava/lang/String;

    iput-object p4, p0, Lt33;->c:Lg19;

    iput-object p5, p0, Lt33;->d:Lh19;

    iput-object p6, p0, Lt33;->e:Li19;

    iput-object p7, p0, Lt33;->f:Ll19;

    return-void
.end method


# virtual methods
.method public final a()Ls33;
    .locals 3

    new-instance v0, Ls33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lt33;->a:J

    iput-wide v1, v0, Ls33;->a:J

    iget-object v1, p0, Lt33;->b:Ljava/lang/String;

    iput-object v1, v0, Ls33;->b:Ljava/lang/String;

    iget-object v1, p0, Lt33;->c:Lg19;

    iput-object v1, v0, Ls33;->c:Lg19;

    iget-object v1, p0, Lt33;->d:Lh19;

    iput-object v1, v0, Ls33;->d:Lh19;

    iget-object v1, p0, Lt33;->e:Li19;

    iput-object v1, v0, Ls33;->e:Li19;

    iget-object p0, p0, Lt33;->f:Ll19;

    iput-object p0, v0, Ls33;->f:Ll19;

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x71

    nop

    const/4 p0, 0x1

    iput-byte p0, v0, Ls33;->g:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/high16 v0, 0x73590000

    xor-int/lit8 v0, v0, 0x62

    const/high16 v0, 0x50760000

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm19;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lm19;

    check-cast p1, Lt33;

    iget-wide v3, p1, Lt33;->a:J

    iget-wide v5, p0, Lt33;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3

    iget-object v1, p0, Lt33;->b:Ljava/lang/String;

    iget-object v3, p1, Lt33;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lt33;->c:Lg19;

    iget-object v3, p1, Lt33;->c:Lg19;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lt33;->d:Lh19;

    iget-object v3, p1, Lt33;->d:Lh19;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lt33;->e:Li19;

    iget-object v3, p0, Lt33;->e:Li19;

    if-nez v3, :cond_1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object p1, p1, Lt33;->f:Ll19;

    iget-object p0, p0, Lt33;->f:Ll19;

    if-nez p0, :cond_2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lt33;->a:J

    ushr-long v3, v1, v0

    xor-long v0, v3, v1

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lt33;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lt33;->c:Lg19;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lt33;->d:Lh19;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    nop

    const/high16 v2, 0x2a860000

    and-int/lit16 v2, v2, 0x4f87

    const/4 v2, 0x0

    iget-object v3, p0, Lt33;->e:Li19;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lt33;->f:Ll19;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event{timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lt33;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt33;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt33;->c:Lg19;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt33;->d:Lh19;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt33;->e:Li19;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x21b30000

    and-int/lit8 v1, v1, 0x45

    const-string v1, ", rollouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt33;->f:Ll19;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
