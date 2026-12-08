.class public final Lejc;
.super Ljava/lang/Object;


# instance fields
.field public final A:I

.field public final a:Lg560;

.field public final b:Landroid/view/View;

.field public final c:Ltu20;

.field public final d:Lwqy;

.field public final e:Ld560;

.field public final f:Lc560;

.field public final g:Lti1;

.field public final h:Lti1;

.field public final i:Ljava/lang/String;

.field public final j:Lljc;

.field public final k:Lnm3;

.field public l:Z

.field public m:Lfr;

.field public n:Z

.field public final o:Landroid/view/View;

.field public final p:Z

.field public q:Ld64;

.field public final r:Lbvc;

.field public final s:Lzib;

.field public final t:Lljc;

.field public final u:Ldjc;

.field public v:Lwgc;

.field public final w:Lf7c;

.field public final x:Ljava/util/LinkedHashMap;

.field public final y:Ljava/util/LinkedHashMap;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lg560;Lsjc;Lo940;Ltpb;ZLd64;Lxep;Lbvc;Lzib;Lljc;Ldjc;Lwgc;Lf7c;)V
    .locals 8

    move-object/from16 p3, p10

    move-object/from16 v0, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lti1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    iput-object v1, p0, Lejc;->g:Lti1;

    new-instance v1, Lti1;

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    iput-object v1, p0, Lejc;->h:Lti1;

    new-instance v1, Lnm3;

    invoke-direct {v1, p0}, Lnm3;-><init>(Lejc;)V

    iput-object v1, p0, Lejc;->k:Lnm3;

    iput-boolean v2, p0, Lejc;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lejc;->m:Lfr;

    iput-boolean v2, p0, Lejc;->n:Z

    iput-object p1, p0, Lejc;->a:Lg560;

    iput-object p3, p0, Lejc;->j:Lljc;

    new-instance v3, Lv6y;

    invoke-direct {v3, p0}, Lv6y;-><init>(Ljava/lang/Object;)V

    const-string v4, "DIV2.TAB_ITEM_VIEW"

    iput-object v4, p0, Lejc;->i:Ljava/lang/String;

    const v5, 0x7f0a00b4

    invoke-static {p2, v5}, Lf1s;->i0(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Ltu20;

    iput-object v5, p0, Lejc;->c:Ltu20;

    invoke-virtual {v5, v3}, Ltu20;->setHost(Lom3;)V

    iget-object v3, p7, Lxep;->a:Ljava/lang/Object;

    check-cast v3, Lpsc;

    invoke-virtual {v5, v3}, Ltu20;->setTypefaceProvider(Lpsc;)V

    iput-object p1, v5, Ltu20;->K:Lg560;

    const-string v3, "DIV2.TAB_HEADER_VIEW"

    iput-object v3, v5, Ltu20;->L:Ljava/lang/String;

    const v3, 0x7f0a0251

    invoke-static {p2, v3}, Lf1s;->i0(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lwqy;

    iput-object v3, p0, Lejc;->d:Lwqy;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v6

    sget-object v7, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ljeq;)V

    iget-object v1, v3, Landroidx/viewpager/widget/ViewPager;->z0:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v1, v3, Ly9y;->M0:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    new-instance v1, Lqm3;

    invoke-direct {v1, p0}, Lqm3;-><init>(Lejc;)V

    invoke-virtual {v3, v1}, Ly9y;->b(Lq460;)V

    invoke-virtual {v5}, Ltu20;->getCustomPageChangeListener()Lq460;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ly9y;->b(Lq460;)V

    :cond_1
    invoke-virtual {v3, p3}, Ly9y;->b(Lq460;)V

    invoke-virtual {v3, v0}, Ly9y;->b(Lq460;)V

    const/high16 v1, 0x4fc10000

    move v1, v1

    move v1, v1

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lwqy;->setScrollEnabled(Z)V

    invoke-virtual {v3, v2}, Lwqy;->setEdgeScrollEnabled(Z)V

    new-instance v5, Lwxc;

    const/16 v6, 0xc

    invoke-direct {v5, v6, p0}, Lwxc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroidx/viewpager/widget/ViewPager;->z(Lwxc;)V

    const v3, 0x7f0a024f

    invoke-static {p2, v3}, Lf1s;->i0(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ld560;

    iput-object v3, p0, Lejc;->e:Ld560;

    invoke-interface {p1, v4}, Lg560;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v4, Lmm3;

    invoke-direct {v4, p0}, Lmm3;-><init>(Lejc;)V

    new-instance v5, Lmm3;

    invoke-direct {v5, p0}, Lmm3;-><init>(Lejc;)V

    iget p4, p4, Ltpb;->a:I

    packed-switch p4, :pswitch_data_0

    new-instance p4, Levd;

    invoke-direct {p4, p1, v4, v5, v1}, Levd;-><init>(Landroid/view/ViewGroup;Lmm3;Lmm3;I)V

    goto :goto_0

    :pswitch_0
    new-instance p4, Levd;

    invoke-direct {p4, p1, v4, v5, v2}, Levd;-><init>(Landroid/view/ViewGroup;Lmm3;Lmm3;I)V

    :goto_0
    iput-object p4, p0, Lejc;->f:Lc560;

    invoke-virtual {v3, p4}, Ld560;->setHeightCalculator(Lc560;)V

    iput-object p2, p0, Lejc;->o:Landroid/view/View;

    iput-boolean p5, p0, Lejc;->p:Z

    iput-object p6, p0, Lejc;->q:Ld64;

    move-object/from16 p1, p8

    iput-object p1, p0, Lejc;->r:Lbvc;

    move-object/from16 p1, p9

    iput-object p1, p0, Lejc;->s:Lzib;

    iput-object p3, p0, Lejc;->t:Lljc;

    iput-object v0, p0, Lejc;->u:Ldjc;

    move-object/from16 p1, p12

    iput-object p1, p0, Lejc;->v:Lwgc;

    move-object/from16 p1, p13

    iput-object p1, p0, Lejc;->w:Lf7c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lejc;->x:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lejc;->y:Ljava/util/LinkedHashMap;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lejc;->z:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lejc;->A:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Lwgc;
    .locals 3

    iget-object v0, p0, Lejc;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lejc;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lejc;->v:Lwgc;

    iget-object p0, p0, Lejc;->z:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Lwgc;->b(Ljava/lang/String;)Lwgc;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lwgc;

    return-object v2
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lejc;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu20;

    iget v3, v1, Lmu20;->a:I

    invoke-virtual {p0, v3}, Lejc;->a(I)Lwgc;

    move-result-object v3

    iget-object v4, p0, Lejc;->q:Ld64;

    iget-object v5, v1, Lmu20;->c:Landroid/view/View;

    iget-object v1, v1, Lmu20;->b:Lv5b;

    iget-object v6, p0, Lejc;->s:Lzib;

    invoke-virtual {v6, v4, v5, v1, v3}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lfr;)V
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lfr;->i()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lddc;->w0:Lddc;

    sget-object v3, Lu5c;->A:Lu5c;

    invoke-static {v0, v2, v3}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lejc;->z:Ljava/util/List;

    iget-object v0, v1, Lejc;->q:Ld64;

    iget-object v7, v0, Ld64;->b:Lc9f;

    iget-object v0, v1, Lejc;->o:Landroid/view/View;

    invoke-static {v0}, Lgns;->s(Landroid/view/View;)Lf9f;

    move-result-object v8

    iget-object v0, v1, Lejc;->d:Lwqy;

    invoke-virtual {v0}, Ly9y;->getCurrentItem()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lfr;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, v1, Lejc;->h:Lti1;

    invoke-virtual {v2}, Lij00;->clear()V

    move-object/from16 v2, p1

    iput-object v2, v1, Lejc;->m:Lfr;

    iget-object v3, v1, Lejc;->d:Lwqy;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ljeq;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    iput-boolean v9, v1, Lejc;->n:Z

    :try_start_0
    iget-object v3, v1, Lejc;->k:Lnm3;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, Ljeq;->b:Landroid/database/DataSetObserver;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/database/DataSetObserver;->onChanged()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v3, Ljeq;->a:Landroid/database/DataSetObservable;

    invoke-virtual {v3}, Landroid/database/DataSetObservable;->notifyChanged()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v10, v1, Lejc;->n:Z

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v10, v1, Lejc;->n:Z

    throw v0

    :cond_1
    :goto_2
    invoke-virtual {v2}, Lfr;->i()Ljava/util/List;

    move-result-object v11

    iget-object v12, v1, Lejc;->c:Ltu20;

    iput-object v11, v12, Ltu20;->J:Ljava/util/List;

    invoke-virtual {v12}, Lao3;->j()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ltz v0, :cond_2

    if-ge v0, v13, :cond_2

    move v14, v0

    goto :goto_3

    :cond_2
    move v14, v10

    :goto_3
    move v15, v10

    :goto_4
    if-ge v15, v13, :cond_f

    invoke-virtual {v12}, Lao3;->h()Lyn3;

    move-result-object v2

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfec;

    iget-object v4, v3, Lfec;->a:Lyic;

    iget-object v4, v4, Lyic;->b:Lw8f;

    iget-object v3, v3, Lfec;->c:Lc9f;

    invoke-virtual {v4, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lyn3;->a:Ljava/lang/CharSequence;

    iget-object v3, v2, Lyn3;->d:Lzu20;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v5, v3, Lzu20;->p:Lyn3;

    if-nez v5, :cond_3

    move-object v5, v4

    goto :goto_5

    :cond_3
    iget-object v5, v5, Lyn3;->a:Ljava/lang/CharSequence;

    :goto_5
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    move-object v3, v2

    iget-object v2, v3, Lyn3;->d:Lzu20;

    iget-object v5, v12, Ltu20;->v0:Lbjc;

    if-nez v5, :cond_5

    move-object/from16 v19, v3

    move v4, v10

    goto/16 :goto_c

    :cond_5
    move-object v6, v3

    iget-object v3, v5, Lbjc;->k:Lw8f;

    iget-object v10, v5, Lbjc;->m:Lw8f;

    move-object/from16 v16, v4

    iget-object v4, v5, Lbjc;->l:Lw8f;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v9, v17

    move-object/from16 v19, v18

    invoke-static/range {v2 .. v8}, Lsqi;->r(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V

    iget-object v3, v9, Lbjc;->t:Lw8f;

    iget-object v4, v9, Lbjc;->k:Lw8f;

    invoke-static/range {v2 .. v8}, Lsqi;->s(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V

    iget-object v3, v9, Lbjc;->u:Lw8f;

    iget-object v4, v9, Lbjc;->l:Lw8f;

    invoke-static/range {v2 .. v8}, Lsqi;->t(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V

    iget-object v3, v9, Lbjc;->v:Ldrb;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    move-object v4, v2

    new-instance v2, Ljeb;

    move-object v5, v7

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Ljeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v5

    iget-object v5, v3, Ldrb;->f:Lw8f;

    iget-object v6, v3, Ldrb;->b:Lw8f;

    invoke-virtual {v5, v7, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-interface {v8, v5}, Lf9f;->i(Lp3b;)V

    iget-object v5, v3, Ldrb;->a:Lw8f;

    invoke-virtual {v5, v7, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-interface {v8, v5}, Lf9f;->i(Lp3b;)V

    iget-object v5, v3, Ldrb;->e:Lw8f;

    if-nez v5, :cond_7

    if-eqz v6, :cond_6

    goto :goto_7

    :cond_6
    iget-object v5, v3, Ldrb;->c:Lw8f;

    invoke-virtual {v5, v7, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-interface {v8, v5}, Lf9f;->i(Lp3b;)V

    iget-object v3, v3, Ldrb;->d:Lw8f;

    invoke-virtual {v3, v7, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-interface {v8, v3}, Lf9f;->i(Lp3b;)V

    :goto_6
    const/4 v3, 0x0

    goto :goto_a

    :cond_7
    :goto_7
    if-eqz v5, :cond_8

    invoke-virtual {v5, v7, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    invoke-interface {v8, v3}, Lf9f;->i(Lp3b;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6, v7, v4}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    invoke-interface {v8, v3}, Lf9f;->i(Lp3b;)V

    goto :goto_6

    :goto_a
    invoke-virtual {v4, v3}, Ljeb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkjc;

    const/4 v4, 0x1

    invoke-direct {v3, v9, v7, v2, v4}, Lkjc;-><init>(Lbjc;Lc9f;Lzu20;I)V

    iget-object v4, v9, Lbjc;->p:Lw8f;

    if-nez v4, :cond_a

    move-object v4, v10

    :cond_a
    invoke-virtual {v4, v7, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-interface {v8, v4}, Lf9f;->i(Lp3b;)V

    iget-object v4, v9, Lbjc;->q:Lw8f;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v7, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-interface {v8, v4}, Lf9f;->i(Lp3b;)V

    :cond_b
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lkjc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkjc;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v7, v2, v4}, Lkjc;-><init>(Lbjc;Lc9f;Lzu20;I)V

    iget-object v2, v9, Lbjc;->c:Lw8f;

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    move-object v10, v2

    :goto_b
    invoke-virtual {v10, v7, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-interface {v8, v2}, Lf9f;->i(Lp3b;)V

    iget-object v2, v9, Lbjc;->d:Lw8f;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v7, v3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-interface {v8, v2}, Lf9f;->i(Lp3b;)V

    :cond_d
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lkjc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    if-ne v15, v14, :cond_e

    const/16 v2, 0x4eda

    or-int/lit8 v2, v2, 0x2

    const v2, 0x1b30ca02

    const/4 v2, 0x1

    :goto_d
    move-object/from16 v3, v19

    goto :goto_e

    :cond_e
    move v2, v4

    goto :goto_d

    :goto_e
    invoke-virtual {v12, v3, v2}, Lao3;->b(Lyn3;Z)V

    add-int/lit8 v15, v15, 0x1

    move v10, v4

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_f
    iget-object v2, v1, Lejc;->d:Lwqy;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ljeq;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v0, v1, Lejc;->d:Lwqy;

    iget-object v2, v1, Lejc;->k:Lnm3;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ljeq;)V

    goto :goto_f

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, -0x1

    if-eq v0, v2, :cond_12

    iget-object v2, v1, Lejc;->d:Lwqy;

    invoke-virtual {v2, v0}, Ly9y;->setCurrentItem(I)V

    iget-object v2, v1, Lejc;->c:Ltu20;

    invoke-virtual {v2}, Lao3;->getSelectedTabPosition()I

    move-result v3

    if-eq v3, v0, :cond_12

    iget-object v2, v2, Lao3;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn3;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lyn3;->c:Lao3;

    if-eqz v2, :cond_11

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, Lao3;->k(Lyn3;Z)V

    goto :goto_f

    :cond_11
    const-string v0, "Tab not attached to a TabLayout"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_f
    iget-object v0, v1, Lejc;->f:Lc560;

    if-eqz v0, :cond_13

    check-cast v0, Levd;

    iget-object v0, v0, Levd;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_13
    iget-object v0, v1, Lejc;->e:Ld560;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_14
    iget-object v0, v1, Lejc;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
