.class public final Lbh90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbh90;->a:Z

    iput-boolean p2, p0, Lbh90;->b:Z

    iput-boolean p3, p0, Lbh90;->c:Z

    iput-boolean p4, p0, Lbh90;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbh90;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbh90;

    iget-boolean v0, p0, Lbh90;->a:Z

    iget-boolean v1, p1, Lbh90;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lbh90;->b:Z

    iget-boolean v1, p1, Lbh90;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lbh90;->c:Z

    iget-boolean v1, p1, Lbh90;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lbh90;->d:Z

    iget-boolean p1, p1, Lbh90;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const v0, 0x108f4f8

    or-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lbh90;->a:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lbh90;->b:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lbh90;->c:Z

    invoke-static {v0, v2, v1}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lbh90;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userSubscribed="

    const v1, 0x5b563bb

    or-int/lit8 v1, v1, 0x60

    const-string v1, ", tokenValid=false, network="

    const-string v2, "Requirements(featureEnabled=false, userAuthorized="

    iget-boolean v3, p0, Lbh90;->a:Z

    iget-boolean v4, p0, Lbh90;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mediaSessionEnabled="

    const-string v2, ")"

    iget-boolean v3, p0, Lbh90;->c:Z

    iget-boolean p0, p0, Lbh90;->d:Z

    invoke-static {v0, v3, v1, p0, v2}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
