.class public final Lbnw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnw;->a:Ljava/lang/String;

    iput-object p2, p0, Lbnw;->b:Ljava/lang/String;

    iput-object p3, p0, Lbnw;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lbnw;->d:Z

    iput-boolean p5, p0, Lbnw;->e:Z

    iput-boolean p6, p0, Lbnw;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbnw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbnw;

    iget-object v0, p0, Lbnw;->a:Ljava/lang/String;

    iget-object v1, p1, Lbnw;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbnw;->b:Ljava/lang/String;

    iget-object v1, p1, Lbnw;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbnw;->c:Ljava/lang/String;

    iget-object v1, p1, Lbnw;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lbnw;->d:Z

    iget-boolean v1, p1, Lbnw;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lbnw;->e:Z

    iget-boolean v1, p1, Lbnw;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lbnw;->f:Z

    iget-boolean p1, p1, Lbnw;->f:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x4

    move v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lbnw;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbnw;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lbnw;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lbnw;->d:Z

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lbnw;->e:Z

    invoke-static {v0, v2, v1}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lbnw;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", disclaimer="

    const-string v2, "Reward(badgeImageUri="

    iget-object v3, p0, Lbnw;->a:Ljava/lang/String;

    iget-object v4, p0, Lbnw;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isClaimable="

    const-string v2, ", isAccruingReward="

    iget-object v3, p0, Lbnw;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lbnw;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/high16 v1, 0x3c690000

    rsub-int/lit8 v1, v1, 0x4e

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x35

    const-string v1, ", isDelivered="

    const-string v2, ")"

    iget-boolean v3, p0, Lbnw;->e:Z

    iget-boolean p0, p0, Lbnw;->f:Z

    invoke-static {v0, v3, v1, p0, v2}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
