.class public final Lah90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lah90;->a:Z

    iput-boolean p2, p0, Lah90;->b:Z

    iput-boolean p3, p0, Lah90;->c:Z

    iput-boolean p4, p0, Lah90;->d:Z

    iput-boolean p5, p0, Lah90;->e:Z

    iput-boolean p6, p0, Lah90;->f:Z

    iput-boolean p7, p0, Lah90;->g:Z

    iput-boolean p8, p0, Lah90;->h:Z

    iput-boolean p9, p0, Lah90;->i:Z

    iput-boolean p10, p0, Lah90;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lah90;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lah90;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lah90;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lah90;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lah90;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lah90;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lah90;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lah90;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lah90;->i:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lah90;->j:Z

    if-nez p0, :cond_0

    const/16 p0, 0x5fd

    not-int p0, p0

    move p0, p0

    xor-int/lit8 p0, p0, 0x7b

    const p0, 0x42061763

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lah90;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lah90;

    iget-boolean v0, p0, Lah90;->a:Z

    iget-boolean v1, p1, Lah90;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lah90;->b:Z

    iget-boolean v1, p1, Lah90;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lah90;->c:Z

    iget-boolean v1, p1, Lah90;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lah90;->d:Z

    iget-boolean v1, p1, Lah90;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lah90;->e:Z

    iget-boolean v1, p1, Lah90;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lah90;->f:Z

    iget-boolean v1, p1, Lah90;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lah90;->g:Z

    iget-boolean v1, p1, Lah90;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lah90;->h:Z

    iget-boolean v1, p1, Lah90;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lah90;->i:Z

    iget-boolean v1, p1, Lah90;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean p0, p0, Lah90;->j:Z

    iget-boolean p1, p1, Lah90;->j:Z

    if-eq p0, p1, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lah90;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x428ce795

    mul-int/lit16 v1, v1, 0x53a1

    move v1, v1

    or-int/lit8 v1, v1, 0x43

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lah90;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lah90;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lah90;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lah90;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lah90;->f:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lah90;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lah90;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lah90;->i:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lah90;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userAuthorized="

    const-string v1, ", userSubscribed="

    const-string v2, "Requirements(featureEnabled="

    iget-boolean v3, p0, Lah90;->a:Z

    iget-boolean v4, p0, Lah90;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tokenValid="

    const-string v2, ", network="

    iget-boolean v3, p0, Lah90;->c:Z

    iget-boolean v4, p0, Lah90;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const v1, 0x1ca22b82

    and-int/lit16 v1, v1, 0x3308

    const-string v1, ", mediaSessionEnabled="

    const-string v2, ", backgroundRestrictionsSatisfied="

    iget-boolean v3, p0, Lah90;->e:Z

    iget-boolean v4, p0, Lah90;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", deviceIdResolved="

    const-string v2, ", deviceRegistrationRestrictionsSatisfied="

    iget-boolean v3, p0, Lah90;->g:Z

    iget-boolean v4, p0, Lah90;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isDeeplinkPreload="

    const-string v2, ")"

    iget-boolean v3, p0, Lah90;->i:Z

    iget-boolean p0, p0, Lah90;->j:Z

    invoke-static {v0, v3, v1, p0, v2}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
