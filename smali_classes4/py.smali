.class public final Lpy;
.super Ljava/lang/Object;

# interfaces
.implements Lka30;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lf4k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpy;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpy;->d:Ljava/lang/Object;

    new-instance p1, Li0j;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Li0j;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpy;->h:Ljava/lang/Object;

    new-instance p1, Ll7j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll7j;-><init>(Lpy;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpy;->e:Ljava/lang/Object;

    new-instance p1, Ll7j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ll7j;-><init>(Lpy;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpy;->f:Ljava/lang/Object;

    const/16 p1, 0x79b2

    rsub-int/lit8 p1, p1, 0x47

    const/16 p1, 0x3c3f

    const-class p1, Lell;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p3, Lbra;->b:Lbra;

    invoke-virtual {p3, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpy;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/material/datepicker/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f040508

    invoke-static {p1, v0, v1}, Lj89;->m0(Landroid/content/Context;Ljava/lang/String;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    sget-object v1, Lrxw;->x:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lnp;->e(Landroid/content/Context;I)Lnp;

    move-result-object v1

    iput-object v1, p0, Lpy;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lnp;->e(Landroid/content/Context;I)Lnp;

    move-result-object v1

    iput-object v1, p0, Lpy;->g:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lnp;->e(Landroid/content/Context;I)Lnp;

    move-result-object v1

    iput-object v1, p0, Lpy;->b:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lnp;->e(Landroid/content/Context;I)Lnp;

    move-result-object v1

    iput-object v1, p0, Lpy;->c:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {p1, v0, v1}, Lg99;->C(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v3, 0x2

    mul-int/lit8 v3, v3, 0x1c

    not-int v3, v3

    nop

    xor-int/lit16 v3, v3, 0x540c

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, Lnp;->e(Landroid/content/Context;I)Lnp;

    move-result-object v3

    iput-object v3, p0, Lpy;->d:Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, Lnp;->e(Landroid/content/Context;I)Lnp;

    move-result-object v3

    iput-object v3, p0, Lpy;->e:Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {p1, v2}, Lnp;->e(Landroid/content/Context;I)Lnp;

    move-result-object p1

    iput-object p1, p0, Lpy;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lpy;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/e;Lq3k;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpy;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpy;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpy;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpy;->f:Ljava/lang/Object;

    iput-object p7, p0, Lpy;->g:Ljava/lang/Object;

    const-class p1, Lwtz;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x5

    or-int/lit8 p3, p3, 0x41

    xor-int/lit16 p3, p3, 0x37e3

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpy;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpy;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpy;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpy;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpy;->f:Ljava/lang/Object;

    iput-object p7, p0, Lpy;->g:Ljava/lang/Object;

    iput-object p8, p0, Lpy;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbv50;Llp10;Lra40;Lcl40;Ljv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpy;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpy;->d:Ljava/lang/Object;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-static {p1, p6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lpy;->e:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p2

    iput-object p2, p0, Lpy;->f:Ljava/lang/Object;

    sget-object p2, Li1x;->a:Li1x;

    iput-object p2, p0, Lpy;->g:Ljava/lang/Object;

    const/16 p2, 0x415d

    mul-int/lit8 p2, p2, 0x54

    add-int/lit8 p2, p2, 0x16

    new-instance p2, Lwia;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-direct {p2, p5, p0, p4, p3}, Lwia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    iput-object p1, p0, Lpy;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lpy;Lrv8;Ldee;Ljava/util/HashSet;)Ltha;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ld5e;

    const/4 v1, 0x2

    invoke-direct {p0, p2, p3, v0, v1}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x0

    rsub-int/lit8 p2, p2, 0x2c

    neg-int p2, p2

    not-int p2, p2

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, p0, p2}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lpy;Lm2p;Lbv50;Ljava/lang/String;Lra40;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lu0x;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lu0x;

    iget v1, v0, Lu0x;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0x;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0x;

    invoke-direct {v0, p0, p5}, Lu0x;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lu0x;->m:Ljava/lang/Object;

    const/4 v1, 0x3

    neg-int v1, v1

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu0x;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p4, v0, Lu0x;->l:Lra40;

    iget-object p3, v0, Lu0x;->k:Ljava/lang/String;

    iget-object p1, v0, Lu0x;->j:Lm2p;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lu0x;->j:Lm2p;

    iput-object p3, v0, Lu0x;->k:Ljava/lang/String;

    iput-object p4, v0, Lu0x;->l:Lra40;

    iput v4, v0, Lu0x;->o:I

    invoke-virtual {p0, p2, v0}, Lpy;->z(Lbv50;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p5, Lbv50;

    invoke-virtual {p5}, Lbv50;->f()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p5}, Lbv50;->h()Lbv50;

    move-result-object p2

    iget-object p5, p0, Lpy;->a:Ljava/lang/Object;

    check-cast p5, Llp10;

    new-instance v2, Lf1x;

    invoke-static {p1}, Lpy;->y(Lm2p;)Lg4s;

    move-result-object p1

    invoke-direct {v2, p3, p2, p4, p1}, Lf1x;-><init>(Ljava/lang/String;Lbv50;Lra40;Lg4s;)V

    invoke-virtual {p5, v5, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, v0, Lu0x;->j:Lm2p;

    iput-object v5, v0, Lu0x;->k:Ljava/lang/String;

    iput-object v5, v0, Lu0x;->l:Lra40;

    iput v3, v0, Lu0x;->o:I

    invoke-virtual {p0, p3, p2, p4, v0}, Lpy;->j(Ljava/lang/String;Lbv50;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    const/4 p0, 0x6

    const-string p1, "Unable to perform historical next operation. Queue does not contain pending item. This is an internal implementation error"

    const-string p2, "RadioPlaybackImpl"

    invoke-static {p0, p2, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final d(Lpy;Lm2p;Lbv50;Ljava/lang/String;JZLra40;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p8

    iget-object v3, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v3, Llp10;

    instance-of v4, v2, Lv0x;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lv0x;

    iget v5, v4, Lv0x;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lv0x;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lv0x;

    invoke-direct {v4, v0, v2}, Lv0x;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lv0x;->p:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lv0x;->r:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v1, v4, Lv0x;->o:Z

    iget-wide v11, v4, Lv0x;->n:J

    iget-object v6, v4, Lv0x;->m:Lra40;

    iget-object v8, v4, Lv0x;->l:Ljava/lang/String;

    iget-object v13, v4, Lv0x;->k:Lbv50;

    iget-object v14, v4, Lv0x;->j:Lm2p;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v4, Lv0x;->o:Z

    iget-wide v11, v4, Lv0x;->n:J

    iget-object v6, v4, Lv0x;->m:Lra40;

    iget-object v13, v4, Lv0x;->l:Ljava/lang/String;

    iget-object v14, v4, Lv0x;->k:Lbv50;

    iget-object v15, v4, Lv0x;->j:Lm2p;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move v6, v1

    move-object/from16 v19, v15

    move-object v15, v2

    move-wide v1, v11

    move-object/from16 v12, v19

    move-object/from16 v11, v18

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv50;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v2, v10

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lbv50;->c()Lpv50;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v2, v0, Lpy;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lwrs;

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move-wide/from16 v15, p4

    invoke-virtual/range {v11 .. v16}, Lwrs;->D(Lm2p;Ljava/lang/String;Lpv50;J)V

    goto :goto_2

    :cond_6
    move-object/from16 v12, p1

    :goto_2
    iput-object v12, v4, Lv0x;->j:Lm2p;

    iput-object v1, v4, Lv0x;->k:Lbv50;

    move-object/from16 v13, p3

    iput-object v13, v4, Lv0x;->l:Ljava/lang/String;

    move-object/from16 v2, p7

    iput-object v2, v4, Lv0x;->m:Lra40;

    move-wide/from16 v14, p4

    iput-wide v14, v4, Lv0x;->n:J

    move/from16 v6, p6

    iput-boolean v6, v4, Lv0x;->o:Z

    iput v9, v4, Lv0x;->r:I

    invoke-virtual {v0, v1, v4}, Lpy;->z(Lbv50;Lbn8;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_7

    goto/16 :goto_9

    :cond_7
    move-wide/from16 v18, v14

    move-object v14, v1

    move-object v15, v11

    move-object v11, v2

    move-wide/from16 v1, v18

    :goto_3
    check-cast v15, Lbv50;

    if-eqz v6, :cond_9

    move/from16 p8, v8

    iget-object v8, v15, Lbv50;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_8

    move-object/from16 v17, v3

    goto :goto_4

    :cond_8
    iget-object v7, v15, Lbv50;->c:Lav50;

    iget v7, v7, Lav50;->b:I

    add-int/lit8 v7, v7, 0x2

    new-instance v10, Lkotlin/ranges/IntRange;

    move-object/from16 v17, v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v10, v9, v3, v9}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v7, v10}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result v3

    const/4 v7, 0x0

    invoke-interface {v8, v7, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static {v15, v3, v8, v7}, Lbv50;->b(Lbv50;Ljava/util/List;Lav50;I)Lbv50;

    move-result-object v3

    move-object v15, v3

    goto :goto_4

    :cond_9
    move-object/from16 v17, v3

    move/from16 p8, v8

    :goto_4
    invoke-virtual {v15}, Lbv50;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v15}, Lbv50;->h()Lbv50;

    move-result-object v3

    move-object v8, v3

    goto/16 :goto_6

    :cond_a
    iget-object v3, v0, Lpy;->g:Ljava/lang/Object;

    check-cast v3, Lopm;

    invoke-virtual {v3}, Lopm;->a()Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "RadioPlaybackImpl"

    const/4 v7, 0x6

    neg-int v7, v7

    const v7, 0x3f7d3fdc

    const-string v7, "Synchronous queue prolongation needed. Next called without pending track in queue"

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-static {v8, v3, v7, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v12, v4, Lv0x;->j:Lm2p;

    iput-object v14, v4, Lv0x;->k:Lbv50;

    iput-object v13, v4, Lv0x;->l:Ljava/lang/String;

    iput-object v11, v4, Lv0x;->m:Lra40;

    iput-wide v1, v4, Lv0x;->n:J

    iput-boolean v6, v4, Lv0x;->o:Z

    move/from16 v3, p8

    iput v3, v4, Lv0x;->r:I

    invoke-virtual {v0, v13, v15, v4}, Lpy;->s(Ljava/lang/String;Lbv50;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object v8, v13

    move-object v13, v14

    move-object v14, v12

    move-wide/from16 v18, v1

    move-object v2, v3

    move v1, v6

    move-object v6, v11

    move-wide/from16 v11, v18

    :goto_5
    check-cast v2, Lbv50;

    if-eqz v2, :cond_e

    invoke-virtual {v13}, Lbv50;->e()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v2, Lbv50;->c:Lav50;

    iget-boolean v3, v3, Lav50;->d:Z

    if-eqz v3, :cond_d

    :cond_c
    invoke-virtual {v2}, Lbv50;->h()Lbv50;

    move-result-object v2

    :cond_d
    move-object/from16 v18, v6

    move v6, v1

    move-object/from16 v19, v8

    move-object v8, v2

    move-wide v1, v11

    move-object v12, v14

    move-object/from16 v11, v18

    move-object v14, v13

    move-object/from16 v13, v19

    goto :goto_6

    :cond_e
    move-object/from16 v18, v6

    move v6, v1

    move-wide v1, v11

    move-object/from16 v11, v18

    move-object v12, v14

    move-object v14, v13

    move-object v13, v8

    :cond_f
    const/4 v8, 0x0

    :goto_6
    if-nez v8, :cond_13

    new-instance v0, Le1x;

    iget-object v1, v14, Lbv50;->c:Lav50;

    iget v2, v1, Lav50;->b:I

    add-int/lit8 v3, v2, 0x1

    iget-object v4, v14, Lbv50;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-le v3, v5, :cond_10

    move v3, v5

    :cond_10
    iget v1, v1, Lav50;->a:I

    if-ne v1, v3, :cond_11

    if-ne v2, v3, :cond_11

    :goto_7
    const/4 v10, 0x0

    goto :goto_8

    :cond_11
    add-int/lit8 v1, v3, 0x1

    const/16 v2, 0x64

    if-le v1, v2, :cond_12

    new-instance v1, Lav50;

    const/16 v2, 0x63

    invoke-direct {v1, v2, v2}, Lav50;-><init>(II)V

    sub-int/2addr v3, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v14, v2, v1, v9}, Lbv50;->b(Lbv50;Ljava/util/List;Lav50;I)Lbv50;

    move-result-object v14

    goto :goto_7

    :cond_12
    new-instance v1, Lav50;

    invoke-direct {v1, v3, v3}, Lav50;-><init>(II)V

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-static {v14, v10, v1, v8}, Lbv50;->b(Lbv50;Ljava/util/List;Lav50;I)Lbv50;

    move-result-object v14

    :goto_8
    invoke-direct {v0, v13, v14, v11}, Le1x;-><init>(Ljava/lang/String;Lbv50;Lra40;)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v10, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object/from16 v3, v17

    const/4 v10, 0x0

    new-instance v7, Lf1x;

    invoke-static {v12}, Lpy;->y(Lm2p;)Lg4s;

    move-result-object v9

    invoke-direct {v7, v13, v8, v11, v9}, Lf1x;-><init>(Ljava/lang/String;Lbv50;Lra40;Lg4s;)V

    invoke-virtual {v3, v10, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v10, v4, Lv0x;->j:Lm2p;

    iput-object v10, v4, Lv0x;->k:Lbv50;

    iput-object v10, v4, Lv0x;->l:Ljava/lang/String;

    iput-object v10, v4, Lv0x;->m:Lra40;

    iput-wide v1, v4, Lv0x;->n:J

    iput-boolean v6, v4, Lv0x;->o:Z

    const/4 v1, 0x3

    iput v1, v4, Lv0x;->r:I

    invoke-virtual {v0, v13, v8, v11, v4}, Lpy;->j(Ljava/lang/String;Lbv50;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    :goto_9
    return-object v5

    :cond_14
    :goto_a
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lf1x;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Lpy;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lpy;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    instance-of v1, p1, Li250;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Li250;

    iget v2, v1, Li250;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li250;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Li250;

    invoke-direct {v1, p0, p1}, Li250;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object p1, v1, Li250;->l:Ljava/lang/Object;

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0xf

    rsub-int/lit8 v2, v2, 0x19

    const v2, 0x5b32a3cd

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Li250;->n:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Li250;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v3, v1, Li250;->k:I

    iget-object v5, v1, Li250;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpy;->f:Ljava/lang/Object;

    check-cast p1, Lb7o;

    iput-object p1, v1, Li250;->j:Lz6o;

    const/4 v3, 0x0

    iput v3, v1, Li250;->k:I

    iput v5, v1, Li250;->n:I

    invoke-virtual {p1, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object p0, p0, Lpy;->b:Ljava/lang/Object;

    check-cast p0, Lsxp;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object p1, v1, Li250;->j:Lz6o;

    iput v3, v1, Li250;->k:I

    iput v4, v1, Li250;->n:I

    invoke-virtual {p0, v5, v1}, Lsxp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object p0, p1

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final f(Lpy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpy;->c:Ljava/lang/Object;

    check-cast v0, Ln5s;

    iget-object v1, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v1, Lod90;

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lpy;->g:Ljava/lang/Object;

    iput-object v2, p0, Lpy;->h:Ljava/lang/Object;

    iget-object p0, v0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    instance-of v3, p0, Lag90;

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Lag90;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    iget-object v2, v3, Lag90;->f:Lpd90;

    :cond_2
    if-ne v2, v1, :cond_4

    invoke-virtual {v0, p0, p1}, Ln5s;->b(Lh200;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x20500000

    or-int/lit8 p1, p1, 0x44

    rsub-int/lit8 p1, p1, 0x77

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lpy;Lh200;Lmh20;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lpy;->d:Ljava/lang/Object;

    check-cast p0, Ln5s;

    instance-of v0, p1, Lag90;

    const/high16 v1, 0x327c0000

    add-int/lit16 v1, v1, 0x24e3

    const/high16 v1, 0x78fd0000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lag90;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lag90;->f:Lpd90;

    :cond_1
    instance-of v0, v1, Lod90;

    if-nez v0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget-object v0, p0, Ln5s;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    invoke-virtual {p0, p1, p2}, Ln5s;->b(Lh200;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static y(Lm2p;)Lg4s;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x38b7

    shl-int/lit8 p0, p0, 0x22

    add-int/lit8 p0, p0, 0x73

    sget-object p0, Ld4s;->a:Ld4s;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lx3s;->a:Lx3s;

    return-object p0

    :cond_2
    sget-object p0, Lz3s;->a:Lz3s;

    return-object p0

    :cond_3
    sget-object p0, Ly3s;->a:Ly3s;

    return-object p0
.end method


# virtual methods
.method public c(Lvg7;Lak7;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v3, 0x34caeceb

    invoke-virtual {v9, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    move v4, v12

    :goto_1
    and-int/2addr v3, v11

    invoke-virtual {v9, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v13, Lvqn;->a:Lvqn;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->h:Lg34;

    iget-object v5, v0, Lpy;->a:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lwc30;

    iget-object v5, v0, Lpy;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lopy;

    iget-object v5, v0, Lpy;->c:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ljava/util/List;

    iget-object v5, v0, Lpy;->d:Ljava/lang/Object;

    check-cast v5, Llkw;

    iget-object v7, v0, Lpy;->e:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    iget-object v7, v0, Lpy;->f:Ljava/lang/Object;

    check-cast v7, Lk6o;

    iget-object v8, v0, Lpy;->g:Ljava/lang/Object;

    check-cast v8, Lk6o;

    iget-object v10, v0, Lpy;->h:Ljava/lang/Object;

    check-cast v10, Lgp10;

    invoke-static {v4, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v11, v9, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v9, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v19, Llj7;->U:Lkj7;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    move-object/from16 v20, v5

    iget-boolean v5, v9, Lgk7;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v9, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_2
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v9, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v9, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v9, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne30;

    invoke-virtual {v15}, Lwc30;->c()Lea30;

    move-result-object v4

    iget-wide v4, v4, Lea30;->d:J

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_3
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    invoke-static {v13, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    move-object v8, v10

    const/16 v10, 0x6008

    move-object/from16 v11, v20

    invoke-static/range {v3 .. v10}, Lalw;->a(Lne30;JLopy;FLyqn;Lak7;I)V

    invoke-virtual {v15}, Lwc30;->c()Lea30;

    move-result-object v3

    iget-object v3, v3, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    const v3, 0x5507568c

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v11, Llkw;->c:Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x5508ed8b

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v5, 0x180

    invoke-static {v11, v3, v4, v9, v5}, Lrps;->g(Llkw;Ltf30;Lyqn;Lak7;I)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    move v0, v3

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    if-eqz v17, :cond_5

    const v4, 0x550f6f6e

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v9, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v5, v4, Le81;->b:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    const/16 v24, 0x6180

    const v25, 0x1affa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    move/from16 v18, v3

    move-object/from16 v3, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v0, v26

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    move v0, v3

    const v3, 0x5516adbd

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    const v3, 0x5517127d

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_6
    const/4 v0, 0x6

    const/high16 v3, 0x1fc60000

    mul-int/lit16 v3, v3, 0x6e72

    shl-int/lit8 v3, v3, 0x27

    const/4 v3, 0x1

    invoke-static {v0, v1, v9, v3}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lvcs;

    const/16 v4, 0x16

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public h(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnr60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnr60;

    iget v1, v0, Lnr60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnr60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnr60;

    invoke-direct {v0, p0, p1}, Lnr60;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnr60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnr60;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x2121

    add-int/lit8 v4, v4, 0x33

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpy;->h:Ljava/lang/Object;

    check-cast p1, Lvq60;

    if-eqz p1, :cond_4

    iput v4, v0, Lnr60;->l:I

    iget-object p1, p1, Lvq60;->m:Lsm8;

    iget-object p1, p1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object p1

    invoke-static {p1, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iput-object v3, p0, Lpy;->h:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public i()V
    .locals 0

    iget-object p0, p0, Lpy;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public j(Ljava/lang/String;Lbv50;Lra40;Lbn8;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Lopm;

    invoke-virtual {v0}, Lopm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget v0, p2, Lbv50;->d:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_2

    const/4 v0, 0x0

    const v1, 0x445ea0e0

    const-string v1, "Queue is about to end. Launching async prolongation"

    const/4 v2, 0x3

    const-string v3, "RadioPlaybackImpl"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lpy;->d:Ljava/lang/Object;

    check-cast p0, Lhzx;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhzx;->J(Ljava/lang/String;Lbv50;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public k(Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpy;->c:Ljava/lang/Object;

    check-cast v0, Lcl40;

    instance-of v1, p1, Ls0x;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ls0x;

    iget v2, v1, Ls0x;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls0x;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls0x;

    invoke-direct {v1, p0, p1}, Ls0x;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object p0, v1, Ls0x;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget v2, v1, Ls0x;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v1, Ls0x;->l:I

    invoke-virtual {v0, v1}, Lcl40;->o(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    iput v4, v1, Ls0x;->l:I

    invoke-virtual {v0, v1}, Lcl40;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    return-object p0

    :cond_6
    return-object v3
.end method

.method public l([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lh250;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh250;

    iget v1, v0, Lh250;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh250;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh250;

    invoke-direct {v0, p0, p2}, Lh250;-><init>(Lpy;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lh250;->l:Ljava/lang/Object;

    const/4 v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh250;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lh250;->k:Lb7o;

    iget-object v0, v0, Lh250;->j:[B

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lpy;->f:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iput-object p1, v0, Lh250;->j:[B

    iput-object p2, v0, Lh250;->k:Lb7o;

    iput v3, v0, Lh250;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lpy;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public m(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpy;->i()V

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v0, p0, Lpy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lpy;->d:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/common/media/context/PlaybackScope;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x18

    invoke-static {v0, p1, p0, v1, v2}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public n(Lru/yandex/music/data/audio/VideoClip;Lt9x;)V
    .locals 3

    iget-object v0, p0, Lpy;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpy;->e:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liyr;

    iget-object v2, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lru/yandex/music/data/audio/VideoClip;->i:Z

    invoke-virtual {v1, v2, p1}, Liyr;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lpy;->h:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luq50;

    invoke-virtual {p0}, Luq50;->a()Lngx;

    move-result-object p0

    instance-of p1, p0, Lpl5;

    if-eqz p1, :cond_1

    sget-object p0, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, p2}, Lsbf;->i(Landroid/content/Context;Ljava/util/List;ILt9x;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    instance-of p1, p0, Lol5;

    if-eqz p1, :cond_2

    const p1, 0x460dd9d2

    xor-int/lit8 p1, p1, 0x44

    new-instance p1, Lwrs;

    invoke-direct {p1, v0}, Lwrs;-><init>(Landroid/content/Context;)V

    check-cast p0, Lol5;

    iget-object p0, p0, Lol5;->y:Ljava/lang/Exception;

    invoke-virtual {p1, p0}, Lwrs;->x(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public o(Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lauj;

    iget-object p0, p0, Lpy;->d:Ljava/lang/Object;

    check-cast p0, Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lauj;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/CardPlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v3

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v5

    iget-object p0, v2, Lauj;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7s;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, p1, v1}, Lu7s;->b(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7s;

    invoke-virtual {p0, v1}, Lu7s;->h(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lauj;->a:Landroid/content/Context;

    new-instance v1, Lyg;

    const/4 v6, 0x0

    const/16 v6, 0x17

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v1}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public p(Lru/yandex/music/data/audio/Track;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauj;

    sget-object v1, Lbny;->p:Lbny;

    iget-object p0, p0, Lpy;->d:Ljava/lang/Object;

    check-cast p0, Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    const/16 p0, 0x7282

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;-><init>(I)V

    sget-object p0, Lwl50;->a:Lwl50;

    invoke-static {p1, p0}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v4

    new-instance v5, Ltg;

    sget-object p0, Lz950;->d:Lz950;

    invoke-direct {v5, v1, p0}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v6, v0, Lauj;->a:Landroid/content/Context;

    iget-object v7, v0, Lauj;->b:Landroidx/fragment/app/z;

    iget-object v8, v0, Lauj;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v12, 0x0

    const/16 v13, 0x700

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v13}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void
.end method

.method public q(Lru/yandex/music/data/audio/Album;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpy;->i()V

    iget-object v0, p0, Lpy;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x4

    xor-int/lit8 v4, v4, 0x31

    sget-object v4, Ln9w;->b:Ln9w;

    new-instance v5, Lgaw;

    iget-object v7, p1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object v0, p0, Lpy;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lru/yandex/music/common/media/context/e;

    iget-object v0, p0, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object p0, p0, Lpy;->c:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lgaw;-><init>(Ltbe;Ljava/util/List;Lru/yandex/music/common/media/context/e;Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iget-object v3, v10, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v1, Ldaw;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ldaw;-><init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ln9w;Lhaw;Z)V

    invoke-virtual {v1}, Ldaw;->m()V

    return-void
.end method

.method public r(Lru/yandex/music/data/audio/Album;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpy;->i()V

    iget-object v2, v0, Lpy;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    iget-object v2, v0, Lpy;->b:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroidx/fragment/app/z;

    iget-object v2, v0, Lpy;->h:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwtz;

    const/4 v2, 0x0

    new-array v2, v2, [Lu6w;

    invoke-static {v2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    iget-object v0, v0, Lpy;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v10, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lru/yandex/music/data/audio/Album;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lwtz;->c:Lv600;

    iget-object v2, v5, Lwtz;->b:Lxtz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lru/yandex/music/data/share/ShareItem;

    new-instance v2, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    iget-object v3, v1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Lru/yandex/music/data/share/ShareItemId$AlbumId;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;)V

    iget-object v3, v1, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v7, v1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object v11, v1, Lru/yandex/music/data/audio/Album;->k:Ljava/lang/String;

    const/4 v12, 0x4

    shr-int/lit8 v12, v12, 0x49

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    sget-object v13, Lvx;->a:Lhp30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhp30;->c(Ljava/lang/String;)Lvx;

    move-result-object v11

    goto :goto_0

    :cond_1
    move-object v11, v12

    :goto_0
    sget-object v13, Lvx;->b:Lvx;

    if-eq v11, v13, :cond_3

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v11

    sget-object v13, Lru/yandex/music/data/audio/Album$a;->f:Lru/yandex/music/data/audio/Album$a;

    if-ne v11, v13, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Lt50;->a(Lru/yandex/music/data/audio/Album;Lv600;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, ""

    :goto_2
    invoke-direct {v6, v2, v3, v7, v0}, Lru/yandex/music/data/share/ShareItem;-><init>(Lru/yandex/music/data/share/ShareItemId;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v7, v0}, Lvnn;-><init>(I)V

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->B:Lmre;

    invoke-static {v1, v12, v12, v0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v0

    new-instance v3, Ly2f;

    const/4 v11, 0x5

    invoke-direct/range {v3 .. v11}, Ly2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lvg7;

    const/4 v1, 0x1

    const v2, 0x4f0a8fc8

    invoke-direct {v15, v3, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v16, 0x30

    const-string v11, "SHARE_BOTTOM_SHEET"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v7

    move-object v10, v9

    move-object v9, v0

    invoke-static/range {v9 .. v16}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public s(Ljava/lang/String;Lbv50;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpy;->c:Ljava/lang/Object;

    check-cast v0, Lcl40;

    instance-of v1, p3, Ly0x;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ly0x;

    iget v2, v1, Ly0x;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ly0x;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Ly0x;

    invoke-direct {v1, p0, p3}, Ly0x;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object p0, v1, Ly0x;->l:Ljava/lang/Object;

    const p3, 0x4613cb6c

    add-int/lit8 p3, p3, 0x3f

    sget-object p3, Lsv8;->a:Lsv8;

    iget v2, v1, Ly0x;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Ly0x;->k:Lbv50;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v1, Ly0x;->k:Lbv50;

    iget-object p1, v1, Ly0x;->j:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v1, Ly0x;->j:Ljava/lang/String;

    iput-object p2, v1, Ly0x;->k:Lbv50;

    iput v4, v1, Ly0x;->n:I

    invoke-virtual {v0, v1}, Lcl40;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Luv50;

    if-nez p0, :cond_8

    iput-object v5, v1, Ly0x;->j:Ljava/lang/String;

    iput-object p2, v1, Ly0x;->k:Lbv50;

    iput v3, v1, Ly0x;->n:I

    invoke-virtual {v0, p1, p2, v1}, Lcl40;->i(Ljava/lang/String;Lbv50;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    :goto_2
    return-object p3

    :cond_5
    move-object p1, p2

    :goto_3
    check-cast p0, Lyq8;

    instance-of p2, p0, Lxq8;

    if-eqz p2, :cond_6

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Luv50;

    move-object p2, p1

    goto :goto_4

    :cond_6
    instance-of p2, p0, Lwq8;

    if-eqz p2, :cond_7

    check-cast p0, Lwq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    const/4 p2, 0x6

    const-string p3, "Synchronous queue prolongation failed"

    const-string v0, "RadioPlaybackImpl"

    invoke-static {p2, v0, p3, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, p1

    move-object p0, v5

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_8
    :goto_4
    if-eqz p0, :cond_9

    invoke-virtual {p2, p0}, Lbv50;->j(Luv50;)Lbv50;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v5
.end method

.method public t(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lpy;->h:Ljava/lang/Object;

    check-cast v0, Lfo4;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lfo4;

    sget-object v0, Ldo4;->b:Ldo4;

    iget-object v1, p0, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    and-int/lit8 v2, v2, 0x1c

    rsub-int/lit8 v2, v2, 0x76

    const-string v2, "Plugin \'"

    const-string v3, "\' contains a blank action"

    invoke-static {v2, v1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfo4;-><init>(Ldo4;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "session:open"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Action \'"

    if-nez v0, :cond_4

    const-string v0, "session:init"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lfo4;

    sget-object v2, Ldo4;->c:Ldo4;

    const-string v3, "\' is registered more than once"

    invoke-static {v1, p1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lfo4;-><init>(Ldo4;Ljava/lang/String;)V

    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Lfo4;

    sget-object v2, Ldo4;->b:Ldo4;

    const-string v3, "\' is reserved for the bridge handshake"

    invoke-static {v1, p1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lfo4;-><init>(Ldo4;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    iput-object p1, p0, Lpy;->h:Ljava/lang/Object;

    if-nez p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public u(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lkh50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkh50;

    iget v1, v0, Lkh50;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkh50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkh50;

    invoke-direct {v0, p0, p1}, Lkh50;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkh50;->k:Ljava/lang/Object;

    const v1, 0x31193547

    and-int/lit8 v1, v1, 0x38

    nop

    or-int/lit16 v1, v1, 0x1b05

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkh50;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v0, Lkh50;->j:Ljava/lang/Throwable;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lpy;->a:Ljava/lang/Object;

    check-cast p1, Loh50;

    iget-object p1, p1, Loh50;->a:Lci50;

    iget-object p1, p1, Lci50;->j:Lqzf;

    iget-object v2, p0, Lpy;->f:Ljava/lang/Object;

    check-cast v2, Leh90;

    sget-object v7, Llh50;->a:Llh50;

    new-instance v8, Lrl20;

    const/16 v9, 0xa

    invoke-direct {v8, v9, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    iput v6, v0, Lkh50;->m:I

    new-array v9, v5, [Lqzf;

    const/4 v10, 0x0

    aput-object p1, v9, v10

    aput-object v2, v9, v6

    sget-object p1, Lhd5;->f:Lhd5;

    new-instance v2, Lf2g;

    const/4 v10, 0x4

    invoke-direct {v2, v7, v3, v10}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v2, v0, p1, v9}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne p1, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    sget-object p1, Lc5p;->c:Lc5p;

    new-instance v2, Lsd50;

    invoke-direct {v2, p0, v3, v6}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, v0, Lkh50;->m:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    sget-object v2, Lc5p;->c:Lc5p;

    new-instance v5, Lsd50;

    invoke-direct {v5, p0, v3, v6}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lkh50;->j:Ljava/lang/Throwable;

    iput v4, v0, Lkh50;->m:I

    invoke-static {v2, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object p0, p1

    :goto_6
    throw p0
.end method

.method public v(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lj1x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj1x;

    iget v1, v0, Lj1x;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1x;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1x;

    invoke-direct {v0, p0, p1}, Lj1x;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lj1x;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj1x;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v5, 0x2498e6d8

    xor-int/lit8 v5, v5, 0x15

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lj1x;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpy;->g:Ljava/lang/Object;

    check-cast p1, Li1x;

    sget-object v2, Li1x;->a:Li1x;

    if-eq p1, v2, :cond_4

    sget-object p0, Li1x;->b:Li1x;

    if-ne p1, p0, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p0, Lpy;->f:Ljava/lang/Object;

    check-cast p1, Lb7o;

    iput-object p1, v0, Lj1x;->j:Lb7o;

    iput v4, v0, Lj1x;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lpy;->g:Ljava/lang/Object;

    check-cast p1, Li1x;

    sget-object v1, Li1x;->a:Li1x;

    if-ne p1, v1, :cond_6

    sget-object p1, Li1x;->c:Li1x;

    iput-object p1, p0, Lpy;->g:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lpy;->g:Ljava/lang/Object;

    check-cast p0, Li1x;

    sget-object p1, Li1x;->b:Li1x;

    if-ne p0, p1, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public w(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lk1x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk1x;

    iget v1, v0, Lk1x;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1x;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1x;

    invoke-direct {v0, p0, p1}, Lk1x;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lk1x;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk1x;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lk1x;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpy;->g:Ljava/lang/Object;

    check-cast p1, Li1x;

    sget-object v2, Li1x;->a:Li1x;

    if-eq p1, v2, :cond_4

    sget-object p0, Li1x;->b:Li1x;

    if-ne p1, p0, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p0, Lpy;->f:Ljava/lang/Object;

    check-cast p1, Lb7o;

    iput-object p1, v0, Lk1x;->j:Lb7o;

    iput v4, v0, Lk1x;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lpy;->g:Ljava/lang/Object;

    check-cast p0, Li1x;

    sget-object p1, Li1x;->b:Li1x;

    if-ne p0, p1, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lpy;->d:Ljava/lang/Object;

    check-cast v0, Lr69;

    monitor-enter v0

    const/16 v1, 0x625c

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, v0, Lr69;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lpy;->g:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lpy;->h:Ljava/lang/Object;

    check-cast p0, Lgs0;

    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :cond_0
    :try_start_1
    iput-boolean v1, v0, Lr69;->b:Z

    iput-boolean v1, v0, Lr69;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    iput-boolean v1, v0, Lr69;->b:Z

    iput-boolean v1, v0, Lr69;->a:Z

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public z(Lbv50;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb1x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb1x;

    iget v1, v0, Lb1x;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb1x;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb1x;

    invoke-direct {v0, p0, p2}, Lb1x;-><init>(Lpy;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lb1x;->k:Ljava/lang/Object;

    const/16 v1, 0x308f

    add-int/lit8 v1, v1, 0x1a

    or-int/lit8 v1, v1, 0x7e

    mul-int/lit8 v1, v1, 0x5e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb1x;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb1x;->j:Lbv50;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lb1x;->j:Lbv50;

    iput v3, v0, Lb1x;->m:I

    invoke-virtual {p0, v0}, Lpy;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Luv50;

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lbv50;->j(Luv50;)Lbv50;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method
