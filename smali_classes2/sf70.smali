.class public final Lsf70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmj30;

.field public final b:Lle40;

.field public final c:Lub70;

.field public final d:Lcc70;

.field public final e:Lgf70;


# direct methods
.method public constructor <init>(Lmj30;Lle40;Lub70;Lcc70;Lgf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf70;->a:Lmj30;

    iput-object p2, p0, Lsf70;->b:Lle40;

    iput-object p3, p0, Lsf70;->c:Lub70;

    iput-object p4, p0, Lsf70;->d:Lcc70;

    iput-object p5, p0, Lsf70;->e:Lgf70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsf70;

    const v1, 0x45f73b70

    shr-int/lit8 v1, v1, 0x71

    or-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsf70;

    iget-object v0, p0, Lsf70;->a:Lmj30;

    iget-object v2, p1, Lsf70;->a:Lmj30;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lsf70;->b:Lle40;

    iget-object v2, p1, Lsf70;->b:Lle40;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsf70;->c:Lub70;

    iget-object v2, p1, Lsf70;->c:Lub70;

    invoke-virtual {v0, v2}, Lub70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsf70;->d:Lcc70;

    iget-object v2, p1, Lsf70;->d:Lcc70;

    invoke-virtual {v0, v2}, Lcc70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lsf70;->e:Lgf70;

    iget-object p1, p1, Lsf70;->e:Lgf70;

    invoke-virtual {p0, p1}, Lgf70;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    return v1

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsf70;->a:Lmj30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lsf70;->b:Lle40;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lsf70;->c:Lub70;

    invoke-virtual {v0}, Lub70;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x2

    shr-int/lit8 v1, v1, 0x76

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lsf70;->e:Lgf70;

    invoke-virtual {p0}, Lgf70;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebBridgePolicies(navigation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsf70;->a:Lmj30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin=null, tls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsf70;->b:Lle40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const-string v1, ", sslErrorInterceptor=null, cache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsf70;->c:Lub70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cookies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsf70;->d:Lcc70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsf70;->e:Lgf70;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
