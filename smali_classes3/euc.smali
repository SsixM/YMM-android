.class public final Leuc;
.super Ljga0;


# instance fields
.field public final b:Llq40;

.field public final c:Leab;

.field public final d:Lxuc;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ld9c;


# direct methods
.method public constructor <init>(Lyib;Llq40;Leab;Lxuc;Ljava/util/concurrent/ExecutorService;Ld9c;)V
    .locals 0

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Leuc;->b:Llq40;

    iput-object p3, p0, Leuc;->c:Leab;

    iput-object p4, p0, Leuc;->d:Lxuc;

    iput-object p5, p0, Leuc;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Leuc;->f:Ld9c;

    return-void
.end method

.method public static final a0(Leuc;Lauc;Lc9f;Lyz0;)V
    .locals 1

    iget-object p1, p1, Lauc;->B:Lw8f;

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p3, v0}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p2, Lwq4;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3}, Lwq4;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Leuc;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final b0(Leuc;Lauc;Lc9f;)Le9c;
    .locals 3

    nop

    const p0, 0x17c06e90

    new-instance p0, Le9c;

    iget-object v0, p1, Lauc;->g:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, Lauc;->w:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lauc;->C:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p1, Lauc;->z:Lw8f;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1, v2, p1}, Le9c;-><init>(ZZZLorg/json/JSONObject;)V

    return-object p0
.end method

.method public static final c0(Leuc;Lr5b;Lauc;)V
    .locals 2

    const/16 p0, 0x4bd1

    add-int/lit8 p0, p0, 0x40

    new-instance p0, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Neither \'video_source\' nor \'player_settings_payload\' are specified for video with id \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lauc;->t:Ljava/lang/String;

    const/16 v1, 0x27

    invoke-static {v0, p2, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final d0(Leuc;Lwuc;Lauc;Lc9f;Lz8c;Lr5b;)V
    .locals 7

    new-instance v0, Lix0;

    const/16 v6, 0x12

    move-object v2, p0

    move-object v1, p2

    move-object v5, p3

    move-object v4, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lyz0;

    const v4, 0x5f9b41ff

    rsub-int/lit8 v4, v4, 0x5f

    const/16 v4, 0x10

    invoke-direct {v2, v4, v0, p2, p3}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, Lauc;->R:Ljava/util/List;

    sget-object v4, Lp3b;->a0:Lm3b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuc;

    invoke-static {v0, p3, v2}, Leuc;->f0(Lnuc;Lc9f;Lyz0;)Lfl7;

    move-result-object v4

    goto :goto_1

    :cond_2
    new-instance v4, Lfl7;

    invoke-direct {v4}, Lfl7;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnuc;

    invoke-static {v5, p3, v2}, Leuc;->f0(Lnuc;Lc9f;Lyz0;)Lfl7;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfl7;->a(Lp3b;)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1, v4}, Lwuc;->f(Lp3b;)V

    iget-object v6, p2, Lauc;->z:Lw8f;

    if-eqz v6, :cond_4

    new-instance v0, Ljeb;

    const/16 v5, 0xa

    move-object v4, p0

    move-object v2, p2

    move-object v3, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Ljeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwuc;->f(Lp3b;)V

    :cond_4
    return-void
.end method

.method public static f0(Lnuc;Lc9f;Lyz0;)Lfl7;
    .locals 3

    const/16 v0, 0x3e2d

    new-instance v0, Lfl7;

    invoke-direct {v0}, Lfl7;-><init>()V

    iget-object v1, p0, Lnuc;->a:Lw8f;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfl7;->a(Lp3b;)V

    :cond_0
    iget-object v1, p0, Lnuc;->b:Lw8f;

    invoke-virtual {v1, p1, p2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfl7;->a(Lp3b;)V

    iget-object v1, p0, Lnuc;->c:Lmuc;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmuc;->a:Lw8f;

    invoke-virtual {v2, p1, p2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfl7;->a(Lp3b;)V

    iget-object v1, v1, Lmuc;->b:Lw8f;

    invoke-virtual {v1, p1, p2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfl7;->a(Lp3b;)V

    :cond_1
    iget-object p0, p0, Lnuc;->d:Lw8f;

    invoke-virtual {p0, p1, p2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfl7;->a(Lp3b;)V

    return-object v0
.end method


# virtual methods
.method public final d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V
    .locals 0

    check-cast p1, Lwuc;

    check-cast p3, Lauc;

    check-cast p4, Lauc;

    invoke-virtual {p1, p5}, Lwuc;->setPath(Lwgc;)V

    invoke-virtual {p0, p1, p2, p3, p5}, Leuc;->e0(Lwuc;Ld64;Lauc;Lwgc;)V

    iget-object p0, p3, Lauc;->f:Lthb;

    if-eqz p4, :cond_0

    iget-object p3, p4, Lauc;->f:Lthb;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p2, p2, Ld64;->b:Lc9f;

    invoke-static {p1, p0, p3, p2}, Lnm4;->v(Landroid/view/View;Lthb;Lthb;Lc9f;)V

    return-void
.end method

.method public final e0(Lwuc;Ld64;Lauc;Lwgc;)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    iget-object v0, v3, Ld64;->a:Lr5b;

    iget-object v5, v3, Ld64;->a:Lr5b;

    const/4 v8, 0x3

    sget-object v8, Lhp30;->b:Lhp30;

    invoke-virtual {v8}, Lhp30;->p()V

    sget-object v4, Ldx40;->a:Ldx40;

    invoke-virtual {v4}, Ldx40;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v3, Ld64;->b:Lc9f;

    invoke-static {v2, v0}, Lid9;->u(Lauc;Lc9f;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0, v2, v0}, Leuc;->b0(Leuc;Lauc;Lc9f;)Le9c;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v2, Lauc;->z:Lw8f;

    if-nez v7, :cond_0

    invoke-static {p0, v5, v2}, Leuc;->c0(Leuc;Lr5b;Lauc;)V

    :cond_0
    invoke-virtual {p1}, Lwuc;->getPlayerView()Lh9c;

    move-result-object v10

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v11, v9, Lfrv;

    if-eqz v11, :cond_1

    check-cast v9, Lfrv;

    :goto_1
    move-object v11, v9

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    iget-object v7, p0, Leuc;->f:Ld9c;

    if-nez v10, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v7, v8}, Ld9c;->a(Landroid/content/Context;)Lh9c;

    move-result-object v8

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    move-object v12, v8

    goto :goto_3

    :cond_3
    move-object v12, v10

    :goto_3
    if-nez v11, :cond_4

    new-instance v8, Lfrv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lfrv;-><init>(Landroid/content/Context;)V

    move-object v9, v8

    goto :goto_4

    :cond_4
    move-object v9, v11

    :goto_4
    new-instance v8, Lyz0;

    const/16 v13, 0xf

    invoke-direct {v8, v13, v12, v9, v3}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0, v8}, Leuc;->a0(Leuc;Lauc;Lc9f;Lyz0;)V

    invoke-interface {v7, v4, v6}, Ld9c;->c(Ljava/util/List;Le9c;)Lz8c;

    move-result-object v13

    iget-object v7, v3, Ld64;->b:Lc9f;

    new-instance v4, Lcuc;

    move-object v8, v2

    move-object v6, v5

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcuc;-><init>(Leuc;Lr5b;Lc9f;Lauc;Lfrv;)V

    invoke-interface {v13, v4}, Lz8c;->g(Ly8c;)V

    invoke-virtual {v12, v13}, Lh9c;->a(Lz8c;)V

    iget-object v4, v2, Lauc;->m:Ljava/lang/String;

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    new-instance v7, Lich;

    const/16 v8, 0x1b

    invoke-direct {v7, v8, v13}, Lich;-><init>(ILjava/lang/Object;)V

    iget-object v8, p0, Leuc;->b:Llq40;

    invoke-virtual {v8, v3, v4, v7}, Ljga0;->e(Ld64;Ljava/lang/String;Lnq40;)Lp3b;

    move-result-object v3

    invoke-virtual {p1, v3}, Lwuc;->f(Lp3b;)V

    :goto_5
    iget-object v3, v2, Lauc;->w:Lw8f;

    new-instance v4, Lq5c;

    const/4 v7, 0x7

    invoke-direct {v4, v7, v13}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {p1, v3}, Lwuc;->f(Lp3b;)V

    iget-object v3, v2, Lauc;->G:Lw8f;

    new-instance v4, Lfx0;

    const/16 v7, 0x16

    invoke-direct {v4, v12, v9, v7}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {p1, v3}, Lwuc;->f(Lp3b;)V

    move-object v1, p1

    move-object v3, v0

    move-object v5, v6

    move-object v4, v13

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Leuc;->d0(Leuc;Lwuc;Lauc;Lc9f;Lz8c;Lr5b;)V

    if-nez v11, :cond_6

    if-nez v10, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object p0, p0, Leuc;->d:Lxuc;

    iget-object p0, p0, Lxuc;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v0}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v0

    invoke-virtual {v0}, Lf64;->a()Le64;

    move-result-object v2

    move-object v1, v0

    :try_start_0
    new-instance v0, Lo5b;

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lo5b;-><init>(Lf64;Le64;Ld64;Lauc;Leuc;Lwuc;Lwgc;)V

    invoke-virtual {v8, v0}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw p0
.end method
