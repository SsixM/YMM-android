.class public final Ln9h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrks;

.field public final b:Lco00;

.field public final c:Lgl7;

.field public final d:Lgl7;

.field public final e:Lnr80;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroidx/fragment/app/s;

.field public final j:Lorx;

.field public final k:Lsok;

.field public l:Lj9h;


# direct methods
.method public constructor <init>(Lrks;Lco00;Lgl7;Lgl7;Landroidx/fragment/app/s;Lnr80;ZZZ)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9h;->a:Lrks;

    iput-object p2, p0, Ln9h;->b:Lco00;

    iput-object p3, p0, Ln9h;->c:Lgl7;

    iput-object p4, p0, Ln9h;->d:Lgl7;

    iput-object p6, p0, Ln9h;->e:Lnr80;

    iput-boolean p7, p0, Ln9h;->f:Z

    iput-boolean p8, p0, Ln9h;->g:Z

    iput-boolean p9, p0, Ln9h;->h:Z

    iput-object p5, p0, Ln9h;->i:Landroidx/fragment/app/s;

    sget-object p2, Lzqk;->a:Lyqk;

    invoke-static {p5}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p2

    iget-object p2, p2, Lcom/bumptech/glide/a;->e:Lqrx;

    invoke-virtual {p2, p5}, Lqrx;->c(Landroidx/fragment/app/s;)Lorx;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ln9h;->j:Lorx;

    const/16 p3, 0x55b7

    add-int/lit8 p3, p3, 0x44

    and-int/lit8 p3, p3, 0x7b

    new-instance p3, Ligd;

    invoke-direct {p3, p0}, Ligd;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lsok;

    invoke-direct {p4, p1, p5, p2, p3}, Lsok;-><init>(Lrks;Landroidx/fragment/app/s;Lorx;Ligd;)V

    iput-object p4, p0, Ln9h;->k:Lsok;

    if-eqz p7, :cond_0

    new-instance p2, Lyoi;

    new-instance p3, Lj0f;

    const/16 p4, 0x8

    invoke-direct {p3, p4, p0}, Lj0f;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p5, p3}, Lyoi;-><init>(Landroidx/fragment/app/s;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    new-instance p2, Lj9h;

    const/16 p3, 0x438

    const/16 p4, 0x780

    invoke-direct {p2, p3, p4}, Lj9h;-><init>(II)V

    iput-object p2, p0, Ln9h;->l:Lj9h;

    sget-boolean p2, Lj99;->a:Z

    const/4 p3, 0x0

    const-string p4, "init"

    const-string p5, "GlideBitmapDownloader"

    if-eqz p2, :cond_1

    const-string p2, "Created with 5 preload count."

    new-array p7, p3, [Ljava/lang/Object;

    invoke-interface {p1, p5, p4, p2, p7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    if-eqz p6, :cond_2

    sget-boolean p2, Lj99;->a:Z

    if-eqz p2, :cond_2

    const-string p2, "Using workhelper."

    new-array p3, p3, [Ljava/lang/Object;

    invoke-interface {p1, p5, p4, p2, p3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Ln9h;->i:Landroidx/fragment/app/s;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lxq9;

    const/16 p4, 0x14

    invoke-direct {p3, p2, p0, p4}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static final a(Ln9h;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Ln9h;->d:Lgl7;

    invoke-virtual {v1, p1}, Lgl7;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuf;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lfuf;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p0, p0, Ln9h;->c:Lgl7;

    invoke-virtual {p0, p1}, Lgl7;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getFirstFrameHash()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final b(Ln9h;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2c44

    mul-int/lit8 v0, v0, 0x37

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Ln9h;->d:Lgl7;

    invoke-virtual {v1, p1}, Lgl7;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuf;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lfuf;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p0, p0, Ln9h;->c:Lgl7;

    invoke-virtual {p0, p1}, Lgl7;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getFirstFrameUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final c(Ln9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p5

    sget-object v4, Laza;->b:Laza;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v3, Lm9h;

    const/high16 v6, -0x80000000

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lm9h;

    iget v7, v5, Lm9h;->l:I

    and-int v8, v7, v6

    if-eqz v8, :cond_0

    sub-int/2addr v7, v6

    iput v7, v5, Lm9h;->l:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lm9h;

    invoke-direct {v5, v2, v3}, Lm9h;-><init>(Ln9h;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v3, v7, Lm9h;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v5, v7, Lm9h;->l:I

    nop

    const/4 v9, 0x5

    mul-int/lit8 v9, v9, 0x6f

    add-int/lit16 v9, v9, 0x2d7d

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v3, v2, Ln9h;->g:Z

    if-eqz v3, :cond_3

    new-instance v3, Li9h;

    move-object/from16 v5, p3

    invoke-direct {v3, v0, v1, v5}, Li9h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object/from16 v5, p3

    invoke-static/range {p1 .. p3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual/range {p4 .. p4}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getFirstFrameImageView$video_player()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual/range {p4 .. p4}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getFirstFrameImageView$video_player()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v10, v2, Ln9h;->a:Lrks;

    sget-boolean v11, Lj99;->a:Z

    if-eqz v11, :cond_4

    const-string v11, "firstFrameHash="

    const-string v12, " firstFrameUrl="

    invoke-static {v11, v1, v12, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    const-string v13, "GlideBitmapDownloader"

    const-string v14, "loadBlurHashAndFirstFrameToView"

    invoke-interface {v10, v13, v14, v11, v12}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4
    iget-boolean v10, v2, Ln9h;->f:Z

    const/4 v11, 0x0

    if-nez v10, :cond_5

    invoke-virtual/range {p0 .. p2}, Ln9h;->d(Ljava/lang/String;Ljava/lang/String;)Larx;

    move-result-object v0

    move-object/from16 p5, v7

    :goto_3
    move-object v1, v0

    goto/16 :goto_a

    :cond_5
    invoke-static {v0}, Ln9h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lo5k;

    invoke-direct {v10}, Lo5k;-><init>()V

    invoke-virtual {v10}, Lo5k;->a()V

    iput-boolean v9, v10, Lo5k;->a:Z

    new-instance v12, Lq5k;

    iget-object v10, v10, Lo5k;->b:Ljava/util/Map;

    invoke-direct {v12, v10}, Lq5k;-><init>(Ljava/util/Map;)V

    if-eqz v1, :cond_6

    new-instance v10, Lv8k;

    new-instance v13, Lv1h;

    const/4 v14, 0x5

    invoke-direct {v13, v14, v2}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v1, v13}, Lv8k;-><init>(Ljava/lang/String;Lv1h;)V

    goto :goto_4

    :cond_6
    move-object v10, v11

    :goto_4
    iget-object v1, v2, Ln9h;->l:Lj9h;

    if-lez v3, :cond_7

    if-gtz v5, :cond_8

    :cond_7
    move-object/from16 p5, v7

    goto :goto_6

    :cond_8
    iget v13, v1, Lj9h;->a:I

    iget v1, v1, Lj9h;->b:I

    if-gt v3, v13, :cond_9

    if-gt v5, v1, :cond_9

    move-object/from16 p5, v7

    goto :goto_5

    :cond_9
    if-le v3, v5, :cond_a

    int-to-double v14, v5

    move-object/from16 p5, v7

    int-to-double v6, v3

    div-double/2addr v14, v6

    int-to-double v5, v1

    mul-double/2addr v5, v14

    double-to-int v5, v5

    move v3, v13

    goto :goto_5

    :cond_a
    move-object/from16 p5, v7

    int-to-double v6, v3

    int-to-double v14, v5

    div-double/2addr v6, v14

    int-to-double v13, v13

    mul-double/2addr v13, v6

    double-to-int v3, v13

    move v5, v1

    :goto_5
    new-instance v1, Lj9h;

    if-ge v3, v9, :cond_b

    move v3, v9

    :cond_b
    if-ge v5, v9, :cond_c

    move v5, v9

    :cond_c
    invoke-direct {v1, v3, v5}, Lj9h;-><init>(II)V

    :goto_6
    iget-object v3, v2, Ln9h;->j:Lorx;

    const-class v5, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    new-instance v6, Lx9h;

    invoke-direct {v6, v0, v12}, Lx9h;-><init>(Ljava/lang/String;Lnph;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Larx;

    iget-object v7, v3, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object v12, v3, Lorx;->b:Landroid/content/Context;

    invoke-direct {v0, v7, v3, v5, v12}, Larx;-><init>(Lcom/bumptech/glide/a;Lorx;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Larx;->y(Ljava/lang/Object;)Larx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Ln9h;->h:Z

    if-eqz v3, :cond_e

    const/16 v3, 0x21c

    const/16 v6, 0x3c0

    invoke-virtual {v0, v3, v6}, Lbr3;->j(II)Lbr3;

    :cond_e
    iget-object v3, v2, Ln9h;->j:Lorx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Larx;

    iget-object v7, v3, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object v12, v3, Lorx;->b:Landroid/content/Context;

    invoke-direct {v6, v7, v3, v5, v12}, Larx;-><init>(Lcom/bumptech/glide/a;Lorx;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v6, v10}, Larx;->y(Ljava/lang/Object;)Larx;

    move-result-object v3

    invoke-virtual {v3}, Lbr3;->e()Lbr3;

    invoke-virtual {v3}, Lbr3;->f()Lbr3;

    iget-boolean v5, v2, Ln9h;->h:Z

    if-eqz v5, :cond_f

    const/high16 v5, -0x80000000

    invoke-virtual {v3, v5, v5}, Lbr3;->j(II)Lbr3;

    invoke-virtual {v3, v4}, Lbr3;->d(Laza;)Lbr3;

    move-result-object v1

    check-cast v1, Larx;

    goto :goto_7

    :cond_f
    iget v4, v1, Lj9h;->a:I

    iget v1, v1, Lj9h;->b:I

    invoke-virtual {v3, v4, v1}, Lbr3;->j(II)Lbr3;

    move-result-object v1

    check-cast v1, Larx;

    :goto_7
    invoke-virtual {v0, v3}, Larx;->z(Larx;)Larx;

    goto :goto_9

    :cond_10
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Larx;

    iget-object v6, v3, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object v7, v3, Lorx;->b:Landroid/content/Context;

    invoke-direct {v0, v6, v3, v5, v7}, Larx;-><init>(Lcom/bumptech/glide/a;Lorx;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Larx;->y(Ljava/lang/Object;)Larx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Ln9h;->h:Z

    if-eqz v3, :cond_11

    const/high16 v5, -0x80000000

    invoke-virtual {v0, v5, v5}, Lbr3;->j(II)Lbr3;

    invoke-virtual {v0, v4}, Lbr3;->d(Laza;)Lbr3;

    move-result-object v1

    check-cast v1, Larx;

    goto :goto_9

    :cond_11
    iget v3, v1, Lj9h;->a:I

    iget v1, v1, Lj9h;->b:I

    invoke-virtual {v0, v3, v1}, Lbr3;->j(II)Lbr3;

    move-result-object v1

    check-cast v1, Larx;

    :goto_9
    invoke-virtual {v0}, Lbr3;->e()Lbr3;

    invoke-virtual {v0}, Lbr3;->f()Lbr3;

    goto/16 :goto_3

    :goto_a
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v6, v0, Lblh;->g:Lblh;

    new-instance v0, Lwl;

    const/16 v5, 0x15

    move-object/from16 v3, p4

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, p5

    iput v9, v5, Lm9h;->l:I

    invoke-static {v6, v0, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "orig"

    const v1, 0x1b2f46e

    nop

    neg-int v1, v1

    not-int v1, v1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->o0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1080x1920q15"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)Larx;
    .locals 6

    invoke-static {p1}, Ln9h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lo5k;

    invoke-direct {v0}, Lo5k;-><init>()V

    invoke-virtual {v0}, Lo5k;->a()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo5k;->a:Z

    new-instance v1, Lq5k;

    iget-object v0, v0, Lo5k;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, Lq5k;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, p2}, Ln9h;->e(Ljava/lang/String;)Lyok;

    move-result-object v0

    const-class v2, Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Ln9h;->j:Lorx;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lx9h;

    invoke-direct {v4, p1, v1}, Lx9h;-><init>(Ljava/lang/String;Lnph;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Larx;

    iget-object v1, v3, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object v5, v3, Lorx;->b:Landroid/content/Context;

    invoke-direct {p1, v1, v3, v2, v5}, Larx;-><init>(Lcom/bumptech/glide/a;Lorx;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {p1, v4}, Larx;->y(Ljava/lang/Object;)Larx;

    move-result-object p1

    invoke-virtual {p1}, Lbr3;->e()Lbr3;

    move-result-object p1

    check-cast p1, Larx;

    invoke-virtual {p1}, Lbr3;->f()Lbr3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Larx;

    iget-boolean p0, p0, Ln9h;->h:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x21c

    const/16 v1, 0x3c0

    invoke-virtual {p1, p0, v1}, Lbr3;->j(II)Lbr3;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Lbr3;->k(Landroid/graphics/drawable/Drawable;)Lbr3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Larx;

    return-object p0

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Larx;

    iget-object p1, v3, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object p2, v3, Lorx;->b:Landroid/content/Context;

    invoke-direct {p0, p1, v3, v2, p2}, Larx;-><init>(Lcom/bumptech/glide/a;Lorx;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Larx;->y(Ljava/lang/Object;)Larx;

    move-result-object p0

    const p1, 0x7f6d67bc

    add-int/lit8 p1, p1, 0x2f

    rsub-int/lit8 p1, p1, 0x49

    const/16 p1, 0x352e

    new-instance p1, Ltrx;

    invoke-direct {p1}, Lbr3;-><init>()V

    sget-object p2, Laza;->b:Laza;

    invoke-virtual {p1, p2}, Lbr3;->d(Laza;)Lbr3;

    move-result-object p1

    check-cast p1, Ltrx;

    invoke-virtual {p0, p1}, Larx;->u(Lbr3;)Larx;

    move-result-object p0

    invoke-virtual {p0}, Lbr3;->e()Lbr3;

    move-result-object p0

    check-cast p0, Larx;

    invoke-virtual {p0}, Lbr3;->f()Lbr3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Larx;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lyok;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {p1}, Ls0s;->R([B)Lepp;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iget v1, p1, Lepp;->c:I

    if-lez v1, :cond_1

    iget v2, p1, Lepp;->b:I

    if-lez v2, :cond_1

    iget-object p1, p1, Lepp;->d:Ljava/lang/Object;

    check-cast p1, [I

    array-length v3, p1

    mul-int v4, v2, v1

    if-eq v3, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-nez p1, :cond_4

    return-object v0

    :cond_4
    iget-object p0, p0, Ln9h;->i:Landroidx/fragment/app/s;

    if-eqz p0, :cond_5

    const v0, 0x6e69438

    move v0, v0

    new-instance v0, Lyok;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_5
    return-object v0
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Ln9h;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    const/high16 v3, 0xd2a0000

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "GlideBitmapDownloader"

    const-string v4, "release"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v4, v2, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ln9h;->j:Lorx;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lorx;->d:Lco00;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lco00;->b:Z

    iget-object v4, v1, Lco00;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_1
    :goto_0
    if-ge v3, v5, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lvqx;

    invoke-interface {v6}, Lvqx;->isRunning()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v6}, Lvqx;->c()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_2
    invoke-interface {v6}, Lvqx;->clear()V

    iget-object v7, v1, Lco00;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit v0

    iput-object v2, p0, Ln9h;->i:Landroidx/fragment/app/s;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
