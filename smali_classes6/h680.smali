.class public final Lh680;
.super Ljava/lang/Object;

# interfaces
.implements Lz580;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh680;->a:Lan20;

    iput-object p2, p0, Lh680;->b:Lan20;

    iput-object p3, p0, Lh680;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ly580;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lb680;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb680;

    iget v1, v0, Lb680;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb680;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb680;

    invoke-direct {v0, p0, p3}, Lb680;-><init>(Lh680;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lb680;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lb680;->l:I

    const/4 v2, 0x1

    const/16 v3, 0x80f

    or-int/lit16 v3, v3, 0x193a

    nop

    mul-int/lit8 v3, v3, 0x41

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Ly580;->a()Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p0

    invoke-static {p1}, Lqi90;->M(Landroid/content/Context;)I

    move-result p2

    sget-object v1, Lbra;->b:Lbra;

    const-class v4, Lj8i;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8i;

    iget-object v4, p0, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    invoke-static {v4, p1}, Lnz8;->c(Llz8;Landroid/content/Context;)I

    move-result v4

    iget-object v5, p0, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    invoke-static {v5, p1}, Lnz8;->a(Llz8;Landroid/content/Context;)I

    move-result v5

    invoke-static {p0, p1, p2, v4, v5}, Lsz8;->O(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;III)Lw8i;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lw8i;->p:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lw8i;->a()Ly8i;

    move-result-object p0

    iput v2, v0, Lb680;->l:I

    invoke-interface {v1, p0, v0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lz8i;

    invoke-virtual {p0}, Lz8i;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    instance-of p3, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p3, :cond_4

    move-object p3, p0

    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0, p1, p2, v3}, Lu69;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v3
.end method

.method public final b(Landroid/content/Context;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lc680;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc680;

    iget v3, v2, Lc680;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc680;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc680;

    invoke-direct {v2, v0, v1}, Lc680;-><init>(Lh680;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lc680;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lc680;->o:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lc680;->l:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lc680;->k:Ly580;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v4, v2, Lc680;->k:Ly580;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lc680;->j:Landroid/content/Context;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lc680;->j:Landroid/content/Context;

    iput v7, v2, Lc680;->o:I

    invoke-virtual {v0, v2}, Lh680;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v4, Ly580;

    if-nez v4, :cond_6

    return-object v8

    :cond_6
    iput-object v8, v2, Lc680;->j:Landroid/content/Context;

    iput-object v4, v2, Lc680;->k:Ly580;

    iput v6, v2, Lc680;->o:I

    invoke-virtual {v0, v1, v4, v2}, Lh680;->a(Landroid/content/Context;Ly580;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v8, v2, Lc680;->j:Landroid/content/Context;

    iput-object v4, v2, Lc680;->k:Ly580;

    iput-object v1, v2, Lc680;->l:Landroid/graphics/Bitmap;

    iput v5, v2, Lc680;->o:I

    invoke-virtual {v0, v4, v2}, Lh680;->c(Ly580;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v10, v1

    move-object v2, v4

    move-object v1, v0

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Lkki;

    if-eqz v1, :cond_9

    check-cast v2, Lkki;

    const/high16 v9, 0x52d60000

    ushr-int/lit8 v9, v9, 0x43

    and-int/lit8 v9, v9, 0x5a

    new-instance v9, Ld480;

    iget-object v12, v2, Lkki;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v2, v0}, Lv870;->d(Ly580;Z)Lw380;

    move-result-object v15

    const/4 v11, 0x0

    const-string v13, ""

    invoke-direct/range {v9 .. v15}, Ld480;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;Lw380;)V

    return-object v9

    :cond_9
    instance-of v1, v2, Ldb40;

    if-eqz v1, :cond_a

    check-cast v2, Ldb40;

    iget-object v1, v2, Ldb40;->a:Lru/yandex/music/data/audio/Track;

    new-instance v9, Ld480;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v3

    iget-object v11, v3, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Lg0s;->L(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v14

    invoke-static {v2, v0}, Lv870;->d(Ly580;Z)Lw380;

    move-result-object v15

    invoke-direct/range {v9 .. v15}, Ld480;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;Lw380;)V

    return-object v9

    :cond_a
    instance-of v1, v2, Lzv50;

    if-eqz v1, :cond_b

    check-cast v2, Lzv50;

    iget-object v1, v2, Lzv50;->a:Lru/yandex/music/data/audio/VideoClip;

    new-instance v9, Ld480;

    iget-object v12, v1, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    invoke-static {v1}, La0s;->E(Lru/yandex/music/data/audio/VideoClip;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lru/yandex/music/data/audio/VideoClip;->o:Ln8f;

    invoke-static {v2, v0}, Lv870;->d(Ly580;Z)Lw380;

    move-result-object v15

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v15}, Ld480;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;Lw380;)V

    return-object v9

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public final c(Ly580;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ld680;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld680;

    iget v1, v0, Ld680;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld680;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld680;

    invoke-direct {v0, p0, p2}, Ld680;-><init>(Lh680;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ld680;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld680;->l:I

    const/16 v3, 0x2d74

    nop

    or-int/lit8 v3, v3, 0x5f

    rsub-int/lit8 v3, v3, 0x9

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Ldb40;

    iget-object p0, p0, Lh680;->c:Lan20;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhk;

    check-cast p1, Ldb40;

    iget-object p1, p1, Ldb40;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    iput v5, v0, Ld680;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lfek;

    goto :goto_4

    :cond_5
    instance-of p2, p1, Lzv50;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhk;

    check-cast p1, Lzv50;

    iget-object p1, p1, Lzv50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0, p1}, Lkhk;->s(Lru/yandex/music/data/audio/VideoClip;)Lqzf;

    move-result-object p0

    iput v4, v0, Ld680;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lfek;

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lkki;

    if-eqz p0, :cond_9

    sget-object p2, Lfek;->b:Lfek;

    :goto_4
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d(Lrwr;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le680;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le680;

    iget v1, v0, Le680;->l:I

    const/4 v2, 0x1

    and-int/lit8 v2, v2, 0x11

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le680;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Le680;

    invoke-direct {v0, p0, p2}, Le680;-><init>(Lh680;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le680;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le680;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lh680;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx580;

    invoke-virtual {p1}, Lrwr;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Le680;->l:I

    invoke-virtual {p0, p1, v0}, Lx580;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lru/yandex/music/data/audio/Track;

    if-nez p2, :cond_4

    return-object v3

    :cond_4
    new-instance p0, Ldb40;

    invoke-direct {p0, p2}, Ldb40;-><init>(Lru/yandex/music/data/audio/Track;)V

    return-object p0
.end method

.method public final e(Lrwr;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf680;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf680;

    iget v1, v0, Lf680;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf680;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf680;

    invoke-direct {v0, p0, p2}, Lf680;-><init>(Lh680;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lf680;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf680;->l:I

    const/high16 v3, 0x63130000

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lh680;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx580;

    invoke-virtual {p1}, Lrwr;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lf680;->l:I

    invoke-virtual {p0, p1, v0}, Lx580;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lru/yandex/music/data/audio/VideoClip;

    if-nez p2, :cond_4

    return-object v3

    :cond_4
    new-instance p0, Lzv50;

    invoke-direct {p0, p2}, Lzv50;-><init>(Lru/yandex/music/data/audio/VideoClip;)V

    return-object p0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lg680;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg680;

    iget v1, v0, Lg680;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg680;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg680;

    invoke-direct {v0, p0, p1}, Lg680;-><init>(Lh680;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lg680;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg680;->l:I

    const v3, 0x50eb9f5

    const/4 v3, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh680;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0l;

    iput v5, v0, Lg680;->l:I

    invoke-virtual {p1, v0}, Lo0l;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p1, Ludw;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ludw;->n()Lhts;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lhts;->j()Lfns;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {p1}, Llts;->U(Lfns;)Lrwr;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lrwr;->u()Lpwr;

    move-result-object v7

    sget-object v8, La680;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v6

    :pswitch_1
    iput v3, v0, Lg680;->l:I

    invoke-virtual {p0, v2, v0}, Lh680;->e(Lrwr;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p1, Ly580;

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Lfns;->C()Lcns;

    move-result-object p0

    invoke-virtual {p0}, Lcns;->l()Lfms;

    move-result-object p0

    sget-object p1, Lfms;->b:Lfms;

    if-ne p0, p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    new-instance p0, Lru/yandex/music/data/stores/CoverMeta;

    new-instance p1, Lru/yandex/music/data/stores/WebPath;

    invoke-virtual {v2}, Lrwr;->q()La520;

    move-result-object v0

    invoke-virtual {v0}, La520;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->DEFAULT_LIBRARY:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {p1, v0, v1}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    if-eqz v5, :cond_a

    sget-object v0, Llz8;->i:Llz8;

    goto :goto_4

    :cond_a
    sget-object v0, Llz8;->h:Llz8;

    :goto_4
    invoke-direct {p0, p1, v0, v6}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    new-instance p1, Lkki;

    invoke-virtual {v2}, Lrwr;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0, v5}, Lkki;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Z)V

    return-object p1

    :pswitch_3
    iput v4, v0, Lg680;->l:I

    invoke-virtual {p0, v2, v0}, Lh680;->d(Lrwr;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    check-cast p1, Ly580;

    return-object p1

    :cond_c
    :goto_7
    :pswitch_4
    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
