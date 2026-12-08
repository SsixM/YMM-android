.class public final Lf2q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Landroid/graphics/ColorSpace;

.field public final d:Lho00;

.field public final e:Lijy;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Llph;

.field public final k:Ljx20;

.field public final l:Ltjq;

.field public final m:Lvz4;

.field public final n:Lvz4;

.field public final o:Lvz4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lho00;Lijy;ZZZLjava/lang/String;Llph;Ljx20;Ltjq;Lvz4;Lvz4;Lvz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2q;->a:Landroid/content/Context;

    iput-object p2, p0, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, Lf2q;->c:Landroid/graphics/ColorSpace;

    iput-object p4, p0, Lf2q;->d:Lho00;

    iput-object p5, p0, Lf2q;->e:Lijy;

    iput-boolean p6, p0, Lf2q;->f:Z

    iput-boolean p7, p0, Lf2q;->g:Z

    iput-boolean p8, p0, Lf2q;->h:Z

    iput-object p9, p0, Lf2q;->i:Ljava/lang/String;

    iput-object p10, p0, Lf2q;->j:Llph;

    iput-object p11, p0, Lf2q;->k:Ljx20;

    iput-object p12, p0, Lf2q;->l:Ltjq;

    iput-object p13, p0, Lf2q;->m:Lvz4;

    iput-object p14, p0, Lf2q;->n:Lvz4;

    iput-object p15, p0, Lf2q;->o:Lvz4;

    return-void
.end method

.method public static a(Lf2q;Landroid/graphics/Bitmap$Config;Lvz4;)Lf2q;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lf2q;->a:Landroid/content/Context;

    iget-object v3, v0, Lf2q;->c:Landroid/graphics/ColorSpace;

    iget-object v4, v0, Lf2q;->d:Lho00;

    iget-object v5, v0, Lf2q;->e:Lijy;

    iget-boolean v6, v0, Lf2q;->f:Z

    iget-boolean v7, v0, Lf2q;->g:Z

    iget-boolean v8, v0, Lf2q;->h:Z

    iget-object v9, v0, Lf2q;->i:Ljava/lang/String;

    iget-object v10, v0, Lf2q;->j:Llph;

    iget-object v11, v0, Lf2q;->k:Ljx20;

    iget-object v12, v0, Lf2q;->l:Ltjq;

    iget-object v13, v0, Lf2q;->m:Lvz4;

    iget-object v14, v0, Lf2q;->n:Lvz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    nop

    add-int/lit8 v0, v0, 0x28

    new-instance v0, Lf2q;

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    invoke-direct/range {v0 .. v15}, Lf2q;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lho00;Lijy;ZZZLjava/lang/String;Llph;Ljx20;Ltjq;Lvz4;Lvz4;Lvz4;)V

    return-object v0
.end method


# virtual methods
.method public final b()Landroid/graphics/Bitmap$Config;
    .locals 0

    iget-object p0, p0, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public final c()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lf2q;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final d()Lvz4;
    .locals 0

    iget-object p0, p0, Lf2q;->o:Lvz4;

    return-object p0
.end method

.method public final e()Lijy;
    .locals 0

    iget-object p0, p0, Lf2q;->e:Lijy;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf2q;

    if-eqz v1, :cond_2

    check-cast p1, Lf2q;

    iget-object v1, p1, Lf2q;->a:Landroid/content/Context;

    iget-object v2, p0, Lf2q;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_2

    const v1, 0x6627d31e

    rsub-int/lit8 v1, v1, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lf2q;->c:Landroid/graphics/ColorSpace;

    iget-object v2, p1, Lf2q;->c:Landroid/graphics/ColorSpace;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lf2q;->d:Lho00;

    iget-object v2, p1, Lf2q;->d:Lho00;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf2q;->e:Lijy;

    iget-object v2, p1, Lf2q;->e:Lijy;

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lf2q;->f:Z

    iget-boolean v2, p1, Lf2q;->f:Z

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lf2q;->g:Z

    iget-boolean v2, p1, Lf2q;->g:Z

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lf2q;->h:Z

    iget-boolean v2, p1, Lf2q;->h:Z

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lf2q;->i:Ljava/lang/String;

    iget-object v2, p1, Lf2q;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf2q;->j:Llph;

    iget-object v2, p1, Lf2q;->j:Llph;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf2q;->k:Ljx20;

    iget-object v2, p1, Lf2q;->k:Ljx20;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf2q;->l:Ltjq;

    iget-object v2, p1, Lf2q;->l:Ltjq;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf2q;->m:Lvz4;

    iget-object v2, p1, Lf2q;->m:Lvz4;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lf2q;->n:Lvz4;

    iget-object v2, p1, Lf2q;->n:Lvz4;

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lf2q;->o:Lvz4;

    iget-object p1, p1, Lf2q;->o:Lvz4;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lho00;
    .locals 0

    iget-object p0, p0, Lf2q;->d:Lho00;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x1c4cadf4

    not-int v1, v1

    const/4 v1, 0x7

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf2q;->c:Landroid/graphics/ColorSpace;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf2q;->d:Lho00;

    invoke-virtual {v0}, Lho00;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf2q;->e:Lijy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lf2q;->f:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lf2q;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lf2q;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lf2q;->i:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf2q;->j:Llph;

    iget-object v2, v2, Llph;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf2q;->k:Ljx20;

    iget-object v2, v2, Ljx20;->a:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lf2q;->l:Ltjq;

    iget-object v2, v2, Ltjq;->a:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lf2q;->m:Lvz4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf2q;->n:Lvz4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lf2q;->o:Lvz4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
