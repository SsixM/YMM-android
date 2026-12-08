.class public final Ljlo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lfs60;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLfs60;Leju;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x34ea

    const-string v0, "https://api.music.yandex.net/"

    iput-object v0, p0, Ljlo;->a:Ljava/lang/String;

    iput-boolean p1, p0, Ljlo;->b:Z

    iput-object p2, p0, Ljlo;->c:Lfs60;

    iput-object p3, p0, Ljlo;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljlo;

    const v1, 0x210843b1

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljlo;

    iget-object v0, p0, Ljlo;->a:Ljava/lang/String;

    iget-object v2, p1, Ljlo;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ljlo;->b:Z

    iget-boolean v2, p1, Ljlo;->b:Z

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ljlo;->c:Lfs60;

    iget-object v2, p1, Ljlo;->c:Lfs60;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object p0, p0, Ljlo;->d:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Ljlo;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ljlo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4352e906

    add-int/lit8 v1, v1, 0x79

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljlo;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Ljlo;->c:Lfs60;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    invoke-static {v3, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Ljlo;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x5c

    shr-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0x1a

    const-string v0, ", trustAllCert="

    const-string v1, ", fixNotModified=false, httpErrorsQuota="

    const-string v2, "NetworkConfig(baseUrl="

    iget-object v3, p0, Ljlo;->a:Ljava/lang/String;

    iget-boolean v4, p0, Ljlo;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljlo;->c:Lfs60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", albumByIdUsingCache=false, httpCacheConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljlo;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
