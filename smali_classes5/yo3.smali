.class public final synthetic Lyo3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb4n;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    const/high16 p1, 0x535b0000

    or-int/lit8 p1, p1, 0x33

    const/4 p1, 0x5

    const/4 p1, 0x0

    iput p1, p0, Lyo3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyo3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyo3;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Lyo3;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lyo3;->a:I

    iput-object p1, p0, Lyo3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyo3;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lyo3;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lyo3;->a:I

    iput-boolean p1, p0, Lyo3;->c:Z

    iput-object p2, p0, Lyo3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyo3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lyo3;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-boolean v6, v0, Lyo3;->c:Z

    iget-object v7, v0, Lyo3;->b:Ljava/lang/Object;

    iget-object v8, v0, Lyo3;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lt570;

    check-cast v7, Lr770;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lr770;->a:Ll370;

    iget-object v1, v8, Lt570;->g:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls770;

    instance-of v9, v2, Lr770;

    if-eqz v9, :cond_9

    check-cast v2, Lr770;

    iget-object v9, v2, Lr770;->a:Ll370;

    iget-object v9, v9, Ll370;->a:Ljava/lang/String;

    iget-object v7, v7, Lr770;->b:Lg370;

    iget-object v10, v0, Ll370;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v2, Lr770;->b:Lg370;

    if-eqz v9, :cond_0

    iget-object v9, v9, Lg370;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v9, v5

    :goto_0
    if-eqz v7, :cond_1

    iget-object v10, v7, Lg370;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v10, v5

    :goto_1
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_5

    :cond_2
    iget-object v9, v8, Lt570;->i:Lup3;

    iget-object v10, v9, Lup3;->g:Ljava/lang/Object;

    check-cast v10, Lq370;

    const/16 v11, 0x6bf6

    and-int/lit8 v11, v11, 0x5a

    sget-object v11, Lq370;->a:Lq370;

    if-ne v10, v11, :cond_3

    move v3, v4

    :cond_3
    if-eq v6, v3, :cond_4

    goto :goto_5

    :cond_4
    if-eqz v3, :cond_5

    sget-object v11, Lq370;->b:Lq370;

    :cond_5
    if-eqz v7, :cond_6

    iget-object v4, v7, Lg370;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    invoke-virtual {v9, v11, v4}, Lup3;->k(Lq370;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v2, v11}, Lr770;->a(Lr770;Lq370;)Lr770;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v8, Lt570;->d:Lfue;

    if-eqz v3, :cond_8

    sget-object v1, Ljre;->g:Ljre;

    :goto_3
    move-object v10, v1

    goto :goto_4

    :cond_8
    sget-object v1, Ljre;->f:Ljre;

    goto :goto_3

    :goto_4
    invoke-static {v0, v7}, Lo9h;->D(Ll370;Lg370;)Lmgp;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Ls470;

    check-cast v7, Lr770;

    iget-object v0, v8, Ls470;->d:Lv470;

    iget-object v1, v8, Ls470;->e:Ljp10;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lr770;->b:Lg370;

    iget-object v9, v8, Ls470;->b:Lfue;

    if-ne v6, v4, :cond_b

    sget-object v10, Ljre;->g:Ljre;

    invoke-static {v7}, Lpz4;->w(Lr770;)Lmgp;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    sget-object v4, Lq370;->b:Lq370;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lg370;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v2, v5

    :goto_6
    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf470;

    iget-object v1, v1, Lf470;->t:Lo470;

    invoke-virtual {v0, v4, v2, v1}, Lv470;->a(Lq370;Ljava/lang/String;Lo470;)V

    goto :goto_8

    :cond_b
    sget-object v10, Ljre;->f:Ljre;

    invoke-static {v7}, Lpz4;->w(Lr770;)Lmgp;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    sget-object v4, Lq370;->a:Lq370;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lg370;->a:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v2, v5

    :goto_7
    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf470;

    iget-object v1, v1, Lf470;->t:Lo470;

    invoke-virtual {v0, v4, v2, v1}, Lv470;->a(Lq370;Ljava/lang/String;Lo470;)V

    :goto_8
    iget-object v0, v8, Ls470;->a:Lrv8;

    new-instance v1, Lsd50;

    const/16 v2, 0xb

    invoke-direct {v1, v8, v5, v2}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iget-object v1, v8, Ls470;->h:Lksx;

    sget-object v2, Ls470;->j:[Lqjj;

    aget-object v2, v2, v3

    invoke-virtual {v1, v8, v2, v0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Ll4z;

    check-cast v7, Lezf;

    if-eqz v6, :cond_e

    iget-object v0, v8, Ll4z;->b:Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_9

    :cond_d
    check-cast v7, Ll810;

    invoke-virtual {v7}, Ll810;->e()F

    move-result v2

    :cond_e
    :goto_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v8, Lsl60;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_f

    iget-object v0, v8, Lsl60;->d:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu370;

    if-eqz v0, :cond_f

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v8, Lhl30;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, Lhl30;->d:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lhl30;->a()J

    move-result-wide v0

    if-eqz v6, :cond_10

    invoke-static {v0, v1}, Lmds;->z(J)J

    move-result-wide v0

    :cond_10
    new-instance v2, Lhsd;

    invoke-direct {v2, v0, v1}, Lhsd;-><init>(J)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v8, Lpxi;

    check-cast v7, Lp120;

    iget-object v0, v7, Lp120;->b:Lpxi;

    if-ne v8, v0, :cond_11

    if-eqz v6, :cond_11

    iget-boolean v0, v7, Lp120;->d:Z

    if-eqz v0, :cond_11

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v8, Lm1o;

    move-object v11, v7

    check-cast v11, Ljava/util/ArrayList;

    new-instance v9, Lp0o;

    iget-object v10, v8, Lm1o;->k:Landroid/content/Context;

    iget-object v12, v8, Lm1o;->l:Lsql;

    iget-object v13, v8, Lm1o;->m:Lyc0;

    iget-object v14, v8, Lm1o;->n:Lhz8;

    iget-object v15, v8, Lm1o;->o:Lj3t;

    iget-object v1, v8, Lm1o;->p:Lc3t;

    new-instance v2, Lu0o;

    invoke-direct {v2, v8, v11, v4}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v0, Lyo3;->c:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, Lp0o;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lsql;Lyc0;Lhz8;Lj3t;Lc3t;ZLu0o;)V

    return-object v9

    :pswitch_6
    check-cast v8, Landroid/graphics/Bitmap;

    check-cast v7, Ls8f;

    const/16 v0, 0x50

    if-eqz v6, :cond_12

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v1, v0, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_a

    :cond_12
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v1, v0, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    invoke-virtual {v7}, Ls8f;->j()[B

    move-result-object v5

    goto :goto_b

    :catch_0
    invoke-static {}, Lpye;->c()V

    :goto_b
    return-object v5

    :pswitch_7
    check-cast v8, Lwdx;

    check-cast v7, Ln8g;

    iget-object v0, v7, Ln8g;->a:Landroid/view/Window;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v1, v8, Lwdx;->a:Z

    if-nez v1, :cond_15

    iput-boolean v4, v8, Lwdx;->a:Z

    iget v1, v7, Ln8g;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Ln8g;->b:I

    if-nez v1, :cond_14

    sget-object v1, Lon20;->b:Lon20;

    iget-object v2, v7, Ln8g;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_c

    :cond_13
    iget-object v2, v7, Ln8g;->d:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    invoke-static {v0, v1, v2}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    iput-object v5, v7, Ln8g;->d:Ljava/lang/Boolean;

    iput-object v5, v7, Ln8g;->f:Ljava/lang/Boolean;

    :cond_14
    if-eqz v6, :cond_15

    iget v1, v7, Ln8g;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Ln8g;->c:I

    if-nez v1, :cond_15

    sget-object v1, Lon20;->c:Lon20;

    iget-object v2, v7, Ln8g;->e:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    iput-object v5, v7, Ln8g;->e:Ljava/lang/Boolean;

    :cond_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_16
    const-string v0, "Check failed."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_d
    return-object v5

    :pswitch_8
    check-cast v8, Lh6g;

    check-cast v7, Lkotlin/Pair;

    if-nez v6, :cond_17

    sget-object v0, Lv5g;->a:Lv5g;

    invoke-virtual {v8, v7}, Lh6g;->a(Lkotlin/Pair;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v8, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7, v6}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->$r8$lambda$31IIlrJffGZ2geDesBuJ03gA6Xo(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v8, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "Metrica7Facade"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "Activate AppMetrica public reporter"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    move-result-object v0

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Lio/appmetrica/analytics/ReporterConfig$Builder;->withLogs()Lio/appmetrica/analytics/ReporterConfig$Builder;

    :cond_18
    invoke-virtual {v0}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lio/appmetrica/analytics/AppMetrica;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V

    invoke-static {v8, v7}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
