.class public final Lyzy;
.super Lzzy;


# instance fields
.field public final a:Lvyy;

.field public final b:Lcqf;

.field public final c:Ljvy;

.field public final d:Z

.field public final e:Z

.field public final f:Lxvp;

.field public final g:Lqzf;


# direct methods
.method public constructor <init>(Lvyy;Lcqf;Ljvy;ZZLxvp;Lqzf;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzy;->a:Lvyy;

    iput-object p2, p0, Lyzy;->b:Lcqf;

    iput-object p3, p0, Lyzy;->c:Ljvy;

    iput-boolean p4, p0, Lyzy;->d:Z

    iput-boolean p5, p0, Lyzy;->e:Z

    iput-object p6, p0, Lyzy;->f:Lxvp;

    iput-object p7, p0, Lyzy;->g:Lqzf;

    return-void
.end method


# virtual methods
.method public final a()Lc89;
    .locals 4

    iget-object v0, p0, Lyzy;->b:Lcqf;

    iget-object v1, v0, Lcqf;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-boolean v2, p0, Lyzy;->e:Z

    iget-boolean v3, p0, Lyzy;->d:Z

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    const p0, 0x6ec1a998

    xor-int/lit8 p0, p0, 0x67

    shr-int/lit8 p0, p0, 0x40

    and-int/lit8 p0, p0, 0x46

    new-instance p0, Lirf;

    invoke-direct {p0, v2}, Lirf;-><init>(Z)V

    return-object p0

    :cond_0
    new-instance v1, Lkrf;

    iget-object p0, p0, Lyzy;->c:Ljvy;

    invoke-direct {v1, v0, p0, v3, v2}, Lkrf;-><init>(Lcqf;Ljvy;ZZ)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyzy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyzy;

    iget-object v0, p0, Lyzy;->a:Lvyy;

    iget-object v1, p1, Lyzy;->a:Lvyy;

    invoke-virtual {v0, v1}, Lvyy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lyzy;->b:Lcqf;

    iget-object v1, p1, Lyzy;->b:Lcqf;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lyzy;->c:Ljvy;

    iget-object v1, p1, Lyzy;->c:Ljvy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lyzy;->d:Z

    iget-boolean v1, p1, Lyzy;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lyzy;->e:Z

    iget-boolean v1, p1, Lyzy;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lyzy;->f:Lxvp;

    iget-object v1, p1, Lyzy;->f:Lxvp;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lyzy;->g:Lqzf;

    iget-object p1, p1, Lyzy;->g:Lqzf;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyzy;->a:Lvyy;

    invoke-virtual {v0}, Lvyy;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyzy;->b:Lcqf;

    iget-object v2, v2, Lcqf;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    const/16 v2, 0x4d39

    const/4 v2, 0x0

    iget-object v3, p0, Lyzy;->c:Ljvy;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljvy;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lyzy;->d:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lyzy;->e:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lyzy;->f:Lxvp;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v3, Lxvp;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lyzy;->g:Lqzf;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(queryKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyzy;->a:Lvyy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyzy;->b:Lcqf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x18a068c3

    not-int v1, v1

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x59

    const-string v1, ", selectedFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyzy;->c:Ljvy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyzy;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showFilters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyzy;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", misspell="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyzy;->f:Lxvp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pagingItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyzy;->g:Lqzf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
