.class public final Lwba;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljv8;

.field public final b:Ljv8;

.field public final c:Ljv8;

.field public final d:Ljv8;

.field public final e:Luj40;

.field public final f:Lwgv;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Lvz4;

.field public final n:Lvz4;

.field public final o:Lvz4;


# direct methods
.method public constructor <init>()V
    .locals 17

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v2, v0, Lblh;->g:Lblh;

    const/4 v3, 0x1

    rsub-int/lit8 v3, v3, 0x3c

    shl-int/lit8 v3, v3, 0x52

    sget-object v3, Lq6a;->d:Lq6a;

    sget-object v7, Lwgv;->c:Lwgv;

    sget-object v8, Ll;->b:Landroid/graphics/Bitmap$Config;

    const/4 v10, 0x0

    sget-object v14, Lvz4;->c:Lvz4;

    sget-object v6, Luj40;->a:Lobp;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lwba;-><init>(Ljv8;Ljv8;Ljv8;Ljv8;Luj40;Lwgv;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lvz4;Lvz4;Lvz4;)V

    return-void
.end method

.method public constructor <init>(Ljv8;Ljv8;Ljv8;Ljv8;Luj40;Lwgv;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lvz4;Lvz4;Lvz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwba;->a:Ljv8;

    iput-object p2, p0, Lwba;->b:Ljv8;

    iput-object p3, p0, Lwba;->c:Ljv8;

    iput-object p4, p0, Lwba;->d:Ljv8;

    iput-object p5, p0, Lwba;->e:Luj40;

    iput-object p6, p0, Lwba;->f:Lwgv;

    iput-object p7, p0, Lwba;->g:Landroid/graphics/Bitmap$Config;

    iput-boolean p8, p0, Lwba;->h:Z

    iput-boolean p9, p0, Lwba;->i:Z

    iput-object p10, p0, Lwba;->j:Landroid/graphics/drawable/Drawable;

    iput-object p11, p0, Lwba;->k:Landroid/graphics/drawable/Drawable;

    iput-object p12, p0, Lwba;->l:Landroid/graphics/drawable/Drawable;

    iput-object p13, p0, Lwba;->m:Lvz4;

    iput-object p14, p0, Lwba;->n:Lvz4;

    iput-object p15, p0, Lwba;->o:Lvz4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x3fa1

    move v0, v0

    shl-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwba;

    if-eqz v1, :cond_1

    check-cast p1, Lwba;

    iget-object v1, p1, Lwba;->a:Ljv8;

    iget-object v2, p0, Lwba;->a:Ljv8;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwba;->b:Ljv8;

    iget-object v2, p1, Lwba;->b:Ljv8;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwba;->c:Ljv8;

    iget-object v2, p1, Lwba;->c:Ljv8;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwba;->d:Ljv8;

    iget-object v2, p1, Lwba;->d:Ljv8;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwba;->e:Luj40;

    iget-object v2, p1, Lwba;->e:Luj40;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwba;->f:Lwgv;

    iget-object v2, p1, Lwba;->f:Lwgv;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lwba;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, Lwba;->g:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lwba;->h:Z

    iget-boolean v2, p1, Lwba;->h:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lwba;->i:Z

    iget-boolean v2, p1, Lwba;->i:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lwba;->j:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lwba;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwba;->k:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lwba;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwba;->l:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lwba;->l:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwba;->m:Lvz4;

    iget-object v2, p1, Lwba;->m:Lvz4;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lwba;->n:Lvz4;

    iget-object v2, p1, Lwba;->n:Lvz4;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lwba;->o:Lvz4;

    iget-object p1, p1, Lwba;->o:Lvz4;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwba;->a:Ljv8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwba;->b:Ljv8;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwba;->c:Ljv8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwba;->d:Ljv8;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwba;->e:Luj40;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwba;->f:Lwgv;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwba;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwba;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lwba;->i:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/16 v2, 0x31f

    and-int/lit16 v2, v2, 0x38b4

    or-int/lit8 v2, v2, 0x64

    const/4 v2, 0x0

    iget-object v3, p0, Lwba;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwba;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwba;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwba;->m:Lvz4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwba;->n:Lvz4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lwba;->o:Lvz4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
