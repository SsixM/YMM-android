.class public final Lxg2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljz8;

.field public final c:Lj8i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljz8;Lj8i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxg2;->b:Ljz8;

    iput-object p3, p0, Lxg2;->c:Lj8i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Lxg2;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lxg2;

    iget-object v1, p1, Lxg2;->a:Ljava/lang/Object;

    iget-object v3, p0, Lxg2;->b:Ljz8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lxg2;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    :goto_0
    move v1, v0

    goto/16 :goto_2

    :cond_1
    instance-of v4, v3, Ly8i;

    if-eqz v4, :cond_4

    instance-of v4, v1, Ly8i;

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    check-cast v3, Ly8i;

    iget-object v4, v3, Ly8i;->a:Landroid/content/Context;

    check-cast v1, Ly8i;

    iget-object v5, v1, Ly8i;->a:Landroid/content/Context;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Ly8i;->b:Ljava/lang/Object;

    iget-object v5, v1, Ly8i;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Ly8i;->e:Lcoil/memory/MemoryCache$Key;

    iget-object v5, v1, Ly8i;->e:Lcoil/memory/MemoryCache$Key;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Ly8i;->f:Ljava/lang/String;

    iget-object v5, v1, Ly8i;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Ly8i;->g:Landroid/graphics/Bitmap$Config;

    iget-object v5, v1, Ly8i;->g:Landroid/graphics/Bitmap$Config;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Ly8i;->j:Ljava/util/List;

    iget-object v5, v1, Ly8i;->j:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Ly8i;->l:Llph;

    iget-object v5, v1, Ly8i;->l:Llph;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v3, Ly8i;->n:Z

    iget-boolean v5, v1, Ly8i;->n:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Ly8i;->o:Z

    iget-boolean v5, v1, Ly8i;->o:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Ly8i;->p:Z

    iget-boolean v5, v1, Ly8i;->p:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Ly8i;->q:Z

    iget-boolean v5, v1, Ly8i;->q:Z

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Ly8i;->r:Lvz4;

    iget-object v5, v1, Ly8i;->r:Lvz4;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Ly8i;->s:Lvz4;

    iget-object v5, v1, Ly8i;->s:Lvz4;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Ly8i;->t:Lvz4;

    iget-object v5, v1, Ly8i;->t:Lvz4;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Ly8i;->z:Lcp00;

    iget-object v5, v1, Ly8i;->z:Lcp00;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Ly8i;->A:Lijy;

    iget-object v5, v1, Ly8i;->A:Lijy;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Ly8i;->h:Lwgv;

    iget-object v5, v1, Ly8i;->h:Lwgv;

    if-ne v4, v5, :cond_3

    iget-object v3, v3, Ly8i;->B:Ltjq;

    iget-object v1, v1, Ly8i;->B:Ltjq;

    invoke-virtual {v3, v1}, Ltjq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    iget-object p0, p0, Lxg2;->c:Lj8i;

    iget-object p1, p1, Lxg2;->c:Lj8i;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_3
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lxg2;->b:Ljz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxg2;->a:Ljava/lang/Object;

    instance-of v1, v0, Ly8i;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x15

    ushr-int/lit8 v2, v2, 0x41

    not-int v2, v2

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-nez v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :cond_0
    check-cast v0, Ly8i;

    iget-object v1, v0, Ly8i;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/2addr v1, v3

    iget-object v4, v0, Ly8i;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x3c1

    iget-object v1, v0, Ly8i;->e:Lcoil/memory/MemoryCache$Key;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcoil/memory/MemoryCache$Key;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v4, v1

    mul-int/2addr v4, v3

    iget-object v1, v0, Ly8i;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v4, v2

    mul-int/2addr v4, v3

    iget-object v1, v0, Ly8i;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, v0, Ly8i;->j:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v1

    iget-object v2, v0, Ly8i;->l:Llph;

    iget-object v2, v2, Llph;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-boolean v2, v0, Ly8i;->n:Z

    invoke-static {v1, v3, v2}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v2, v0, Ly8i;->o:Z

    invoke-static {v1, v3, v2}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v2, v0, Ly8i;->p:Z

    invoke-static {v1, v3, v2}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v2, v0, Ly8i;->q:Z

    invoke-static {v1, v3, v2}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v2, v0, Ly8i;->r:Lvz4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, v0, Ly8i;->s:Lvz4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, v0, Ly8i;->t:Lvz4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, v0, Ly8i;->z:Lcp00;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, v0, Ly8i;->A:Lijy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, v0, Ly8i;->h:Lwgv;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v0, v0, Ly8i;->B:Ltjq;

    iget-object v0, v0, Ltjq;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int v2, v0, v1

    :cond_3
    :goto_1
    mul-int/2addr v2, v3

    iget-object p0, p0, Lxg2;->c:Lj8i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
