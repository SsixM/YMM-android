.class public final Lrl20;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrl20;->a:I

    iput-object p2, p0, Lrl20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Loh60;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v3, Lsh60;

    iget-object v4, v3, Lsh60;->a:Lci60;

    iget-object v5, v3, Lsh60;->b:Lgh60;

    iget-object v6, v3, Lsh60;->c:Lih60;

    instance-of v7, v2, Lrh60;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lrh60;

    iget v8, v7, Lrh60;->l:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lrh60;->l:I

    goto :goto_0

    :cond_0
    new-instance v7, Lrh60;

    invoke-direct {v7, v0, v2}, Lrh60;-><init>(Lrl20;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v7, Lrh60;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v8, v7, Lrh60;->l:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lnh60;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lnh60;

    iget-object v1, v0, Lnh60;->a:Ljava/lang/String;

    iget-object v0, v0, Lnh60;->b:Lai60;

    invoke-virtual {v6, v0}, Lih60;->a(Lai60;)Lfue;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v2, v1}, Llk9;->O(IILjava/lang/String;)Lmgp;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v9, v3}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    invoke-virtual {v5, v1}, Lgh60;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lmh60;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lmh60;

    iget-object v0, v0, Lmh60;->a:Lyh60;

    invoke-virtual {v6, v0}, Lih60;->a(Lai60;)Lfue;

    move-result-object v7

    sget-object v8, Lmre;->K3:Lmre;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/high16 v9, 0x2b5d0000

    neg-int v9, v9

    nop

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfl6;->j:Ljava/lang/String;

    new-instance v0, Lod0;

    sget-object v1, Lcl6;->c:Lcl6;

    invoke-direct {v0, v1}, Lod0;-><init>(Lcl6;)V

    sget-object v1, Ldl6;->e:Ldl6;

    invoke-virtual {v0, v1}, Lod0;->c(Ldl6;)Lfl6;

    move-result-object v0

    iget-object v1, v5, Lgh60;->a:Landroidx/fragment/app/s;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v0}, Lts3;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v4, Lci60;->t:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v1, Llh60;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Llh60;

    iget-object v0, v0, Llh60;->a:Lxh60;

    invoke-virtual {v6, v0}, Lih60;->a(Lai60;)Lfue;

    move-result-object v11

    sget-object v12, Lmre;->O3:Lmre;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v3, Lsh60;->d:Lwyz;

    new-instance v1, Lch60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lrh60;->l:I

    invoke-virtual {v0, v1, v7}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    iget-object v0, v4, Lci60;->t:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lrl20;->a:I

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn80;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lyn80;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const v0, 0x7f140649

    invoke-virtual {v8, v0}, Lyn80;->p(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    const v0, 0x7f140453

    invoke-virtual {v8, v0}, Lyn80;->p(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    goto :goto_0

    :cond_4
    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->c1:Lmre;

    invoke-static {v0, v7, v7, v3}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v9

    new-array v0, v6, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    sget-object v1, Lmc1;->b:Lmc1;

    invoke-static {v0, v1}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object v11

    new-instance v0, Lwn80;

    invoke-direct {v0, v6, v8}, Lwn80;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lvg7;

    const v1, 0x3ab513c5

    invoke-direct {v13, v0, v5, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v14, 0x16

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lg99;->Y(Landroidx/fragment/app/Fragment;Luny;Lvnn;Lkc1;Lkotlin/jvm/functions/Function0;Lvg7;I)V

    goto :goto_0

    :cond_5
    const v0, 0x7f141423

    invoke-virtual {v8, v0}, Lyn80;->p(I)V

    iget-object v0, v8, Lyn80;->m:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno80;

    invoke-virtual {v0}, Lno80;->H()V

    :cond_6
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lqx70;

    iget-object v1, v0, Lqx70;->A:Lhm60;

    iget-object v2, v0, Lqx70;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lhm60;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lqx70;->K:Landroid/view/View;

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    const/16 v6, 0x8

    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lqu70;

    sget-object v2, Lzu70;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v5, :cond_b

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lbv70;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v7

    :pswitch_3
    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Loj70;

    iget-object v1, v0, Loj70;->a:Lxs20;

    move-object/from16 v2, p1

    check-cast v2, Lvcq;

    invoke-virtual {v0, v1, v2}, Loj70;->a(Lmk70;Lvcq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lwp70;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    instance-of v2, v1, Lvp70;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    goto :goto_5

    :cond_c
    instance-of v2, v1, Lup70;

    if-eqz v2, :cond_d

    check-cast v1, Lup70;

    iget-object v2, v1, Lup70;->a:Ljava/lang/String;

    iget-object v1, v1, Lup70;->b:Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ltz10;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lbn70;

    sget-object v2, Lnpt;->b:Lnpt;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WebStories navigation event received = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lgsu;->a:Lan20;

    sget-object v4, Lmpt;->a:Lmpt;

    invoke-static {v4, v2, v3, v7}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-ne v1, v5, :cond_e

    iget v1, v0, Lbn70;->h:I

    sub-int/2addr v1, v5

    goto :goto_7

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_f
    iget v1, v0, Lbn70;->h:I

    add-int/2addr v1, v5

    :goto_7
    if-ltz v1, :cond_10

    iget-object v3, v0, Lbn70;->g:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v1, v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "WebStories navigation result new position = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3, v7}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lgfi;->c:Lgfi;

    iput-object v2, v0, Lbn70;->j:Lgfi;

    iget-object v0, v0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Lzm70;

    invoke-interface {v0, v1}, Lzm70;->c(I)V

    goto :goto_8

    :cond_10
    const-string v1, "WebStories navigation result dismiss"

    invoke-static {v4, v2, v1, v7}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Lzm70;

    invoke-interface {v0}, Lzm70;->dismiss()V

    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lm55;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lcl40;

    iget-object v2, v0, Lcl40;->a:Ljava/lang/Object;

    check-cast v2, Le7w;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WebChat capability lifecycle state changed to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Le7w;->a:La7l;

    const-string v4, "WebChatCapabilityLifecycleOwner"

    invoke-interface {v2, v4, v3}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcl40;->c:Ljava/lang/Object;

    check-cast v0, Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v2, Lm55;

    if-ne v2, v1, :cond_11

    goto :goto_b

    :cond_11
    iput-object v1, v0, Lal4;->b:Ljava/lang/Object;

    iget-object v0, v0, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb65;

    invoke-virtual {v2, v1}, Lb65;->a(Lm55;)V

    goto :goto_a

    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Loz60;

    iget-object v0, v0, Loz60;->l:Lxs60;

    iget-object v1, v0, Lxs60;->c:Ljava/lang/Object;

    check-cast v1, Lvh1;

    invoke-virtual {v1}, Lvh1;->clear()V

    iput-boolean v6, v0, Lxs60;->a:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Llx60;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqkk;

    iget v3, v1, Llx60;->a:F

    iget-wide v4, v1, Llx60;->b:J

    iget-boolean v6, v1, Llx60;->e:Z

    iget v7, v1, Llx60;->c:F

    invoke-virtual/range {v2 .. v7}, Lqkk;->a(FJZF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lor60;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Ltr60;

    iget-object v0, v0, Ltr60;->d:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lpo60;

    iget-object v0, v0, Lpo60;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lwz60;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lgm60;

    iget-object v0, v0, Lgm60;->r:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luny;

    sget-object v3, Luz60;->a:Luz60;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_13
    instance-of v3, v1, Ltz60;

    if-eqz v3, :cond_14

    sget-object v1, Lsny;->c:Lsny;

    goto :goto_c

    :cond_14
    instance-of v3, v1, Lvz60;

    if-eqz v3, :cond_15

    check-cast v1, Lvz60;

    iget-object v1, v1, Lvz60;->a:Lzy60;

    iget-object v1, v1, Lzy60;->b:Lkx60;

    iget-object v1, v1, Lkx60;->a:Ljx60;

    iget-object v1, v1, Ljx60;->j:Lsny;

    :goto_c
    invoke-static {v2, v1}, Luny;->a(Luny;Lsny;)Luny;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_15
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v7

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Loh60;

    invoke-virtual {v0, v2, v1}, Lrl20;->b(Loh60;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lmw50;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lfc8;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lzq50;

    invoke-virtual {v0}, Lzq50;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lsht;

    sget-object v2, Lpht;->a:Lpht;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "VideoClipActivity"

    const-string v2, "Device status is not registered"

    invoke-static {v4, v1, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lzqa;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lnh50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lzqa;->a:D

    iput-wide v2, v0, Lnh50;->h:D

    iput-object v7, v0, Lnh50;->i:Ljava/lang/Double;

    iget-wide v1, v1, Lzqa;->a:D

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lt9m;->a(D)I

    move-result v1

    invoke-virtual {v0, v1}, Ls7m;->k(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lci50;

    iget-object v0, v0, Lci50;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh50;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lrh50;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, Lrh50;->h:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lfi50;

    if-eqz v3, :cond_17

    check-cast v2, Lfi50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_17
    move-object v2, v7

    :goto_e
    if-nez v2, :cond_18

    :goto_f
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_12

    :cond_18
    :try_start_1
    iget-object v2, v2, Lfi50;->d:Ljava/lang/String;

    if-eqz v2, :cond_19

    goto :goto_f

    :cond_19
    iget-object v2, v0, Lrh50;->j:Lx36;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lx36;->d:Lm36;

    goto :goto_10

    :cond_1a
    move-object v2, v7

    :goto_10
    instance-of v3, v2, Li36;

    if-eqz v3, :cond_1b

    move-object v7, v2

    check-cast v7, Li36;

    :cond_1b
    if-nez v7, :cond_1c

    goto :goto_f

    :cond_1c
    iget-object v2, v7, Li36;->a:Lra8;

    iget-object v2, v2, Lra8;->b:Lqqa;

    iget-object v2, v2, Lqqa;->a:Lwpa;

    iget-object v2, v2, Lwpa;->a:Ljava/lang/String;

    new-instance v3, Lh36;

    new-instance v4, Lhm;

    invoke-direct {v4, v2}, Lhm;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lh36;-><init>(Lhm;)V

    invoke-virtual {v0, v3}, Lrh50;->h(Lm36;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_f

    :goto_11
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1d
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lpy;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lgi50;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    instance-of v4, v3, Lfi50;

    if-eqz v4, :cond_28

    check-cast v3, Lfi50;

    iget-object v4, v3, Lfi50;->b:Lous;

    iget-object v8, v4, Lous;->a:Lets;

    iget-object v8, v8, Lets;->b:Lens;

    iget-object v8, v8, Lens;->b:Lzsw;

    sget-object v9, Lusw;->a:Lusw;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    goto :goto_14

    :cond_1e
    instance-of v9, v8, Lxsw;

    if-eqz v9, :cond_21

    check-cast v8, Lxsw;

    iget-object v8, v8, Lxsw;->c:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    :goto_13
    move v8, v5

    goto :goto_15

    :cond_20
    :goto_14
    move v8, v6

    goto :goto_15

    :cond_21
    instance-of v9, v8, Lysw;

    if-nez v9, :cond_1f

    instance-of v9, v8, Lwsw;

    if-nez v9, :cond_1f

    instance-of v8, v8, Lvsw;

    if-eqz v8, :cond_22

    goto :goto_13

    :cond_22
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_19

    :goto_15
    iget-object v9, v3, Lfi50;->a:La6y;

    sget-object v10, La6y;->b:La6y;

    if-ne v9, v10, :cond_25

    if-eqz v8, :cond_25

    if-nez v2, :cond_25

    iget-object v1, v0, Lpy;->h:Ljava/lang/Object;

    check-cast v1, Llp10;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v7, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    new-instance v2, Lod90;

    new-instance v7, Lsxp;

    iget-object v8, v0, Lpy;->a:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Loh50;

    const/4 v13, 0x0

    const/16 v14, 0x1a

    const/4 v8, 0x6

    add-int/lit8 v8, v8, 0x39

    shl-int/lit8 v8, v8, 0x14

    xor-int/lit8 v8, v8, 0x53

    const/4 v8, 0x3

    const/4 v8, 0x2

    const-class v10, Loh50;

    const-string v11, "submitPlayerCommand"

    const-string v12, "submitPlayerCommand(Lcom/yandex/music/shared/ynison/v2/api/PlayerStateSnapshot;Lcom/yandex/music/shared/ynison/v2/api/PlayerCommand;)Z"

    invoke-direct/range {v7 .. v14}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v8, v0, Lpy;->e:Ljava/lang/Object;

    check-cast v8, Lpy;

    invoke-direct {v2, v1, v7, v8}, Lod90;-><init>(Llp10;Lsxp;Lpy;)V

    iput-object v1, v0, Lpy;->h:Ljava/lang/Object;

    iput-object v2, v0, Lpy;->g:Ljava/lang/Object;

    iget-object v1, v0, Lpy;->b:Ljava/lang/Object;

    check-cast v1, Lo2s;

    new-instance v7, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    new-instance v8, Ltd90;

    invoke-direct {v8, v2}, Ltd90;-><init>(Lod90;)V

    iget-object v2, v4, Lous;->a:Lets;

    iget-object v2, v2, Lets;->a:Lbys;

    iget-boolean v2, v2, Lbys;->c:Z

    if-nez v2, :cond_24

    iget-object v2, v3, Lfi50;->d:Ljava/lang/String;

    if-eqz v2, :cond_24

    move v9, v5

    goto :goto_16

    :cond_24
    move v9, v6

    :goto_16
    iget-object v0, v0, Lpy;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Le5s;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;-><init>(Ltd90;ZLe5s;Lwv80;Lac90;)V

    sget-object v0, Lie40;->a:Lie40;

    invoke-virtual {v1, v7, v0}, Lo2s;->a(Lqyr;Lke40;)V

    goto :goto_17

    :cond_25
    if-eqz v8, :cond_26

    iput-object v7, v0, Lpy;->h:Ljava/lang/Object;

    :goto_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_26
    invoke-static {v0, v1}, Lpy;->f(Lpy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lsv8;->a:Lsv8;

    if-ne v7, v0, :cond_27

    goto :goto_19

    :cond_27
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_28
    sget-object v2, Lei50;->a:Lei50;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-object v2, Ldi50;->a:Ldi50;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_18

    :cond_29
    invoke-static {}, Lsej;->d()V

    goto :goto_19

    :cond_2a
    :goto_18
    invoke-static {v0, v1}, Lpy;->f(Lpy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lsv8;->a:Lsv8;

    if-ne v7, v0, :cond_2b

    goto :goto_19

    :cond_2b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lhc50;

    iget-object v0, v0, Lhc50;->b:Luzk;

    invoke-virtual {v0}, Luzk;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Ll550;

    invoke-static {v0, v1}, Ll550;->a(Ll550;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_2c

    goto :goto_1a

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmfi;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lbr;

    invoke-virtual {v0, v1}, Lbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lfc8;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Ll340;

    invoke-virtual {v0}, Ll340;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lup30;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_2d
    invoke-virtual {v0}, Lup30;->l()V

    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lsa30;

    iget-object v0, v0, Lsa30;->I:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Ln530;

    iget-object v1, v0, Ln530;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v0, Ln530;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lpny;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lb130;

    iget-object v2, v0, Lb130;->b:Lj130;

    instance-of v4, v1, Llny;

    if-eqz v4, :cond_2f

    check-cast v1, Llny;

    iget-object v0, v1, Llny;->a:Ljava/lang/String;

    iget-object v1, v2, Lj130;->a:Landroidx/fragment/app/s;

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v6, [Lu6w;

    invoke-static {v2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v2

    sget-object v3, Lmc1;->b:Lmc1;

    invoke-static {v2, v3}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object v2

    new-instance v3, Ljie;

    invoke-direct {v3, v0}, Ljie;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lova;->C(Landroidx/fragment/app/z;Lkc1;Ljie;)V

    goto/16 :goto_1b

    :cond_2f
    instance-of v4, v1, Liny;

    if-eqz v4, :cond_30

    check-cast v1, Liny;

    iget-object v0, v1, Liny;->a:Ljava/lang/String;

    iget-object v1, v2, Lj130;->a:Landroidx/fragment/app/s;

    invoke-static {v1, v0, v5}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1b

    :cond_30
    sget-object v4, Lkny;->a:Lkny;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v0, v2, Lj130;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/16 v1, 0xe

    invoke-static {v0, v7, v7, v7, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1b

    :cond_31
    instance-of v4, v1, Lony;

    if-eqz v4, :cond_32

    check-cast v1, Lony;

    iget-object v9, v1, Lony;->a:Ljava/lang/String;

    iget-wide v10, v1, Lony;->b:J

    iget-wide v12, v1, Lony;->c:J

    new-instance v14, Lqz10;

    iget-object v0, v0, Lb130;->a:Lo130;

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/4 v15, 0x0

    const-class v17, Lo130;

    const-string v18, "reloadData"

    const-string v19, "reloadData()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lj130;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1w;

    iget-object v1, v2, Lj130;->a:Landroidx/fragment/app/s;

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lj1w;

    invoke-direct/range {v8 .. v14}, Lj1w;-><init>(Ljava/lang/String;JJLqz10;)V

    check-cast v0, Lm1w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvnn;

    invoke-direct {v1, v3}, Lvnn;-><init>(I)V

    sget-object v2, Luny;->i:Luny;

    sget-object v2, Lmre;->D1:Lmre;

    invoke-static {v2, v7, v7, v3}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v15

    iget-object v2, v0, Lm1w;->a:Lkc1;

    iget-object v2, v2, Lkc1;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v2, Ll1w;

    invoke-direct {v2, v0, v8, v1, v6}, Ll1w;-><init>(Lm1w;Lj1w;Lvnn;I)V

    new-instance v0, Lvg7;

    const v3, -0x2a17e97d

    invoke-direct {v0, v2, v5, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v22, 0x20

    const-string v17, "PROMO_CODE_ACTIVATION_BOTTOM_SHEET"

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v22}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    goto :goto_1b

    :cond_32
    sget-object v2, Lgny;->a:Lgny;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lb130;->b()V

    :cond_33
    :goto_1b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_34
    invoke-static {}, Lsej;->d()V

    :goto_1c
    return-object v7

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Ljy20;

    iget-object v4, v0, Ljy20;->e:Lio9;

    new-instance v5, Lhy20;

    invoke-direct {v5, v0, v2, v3, v7}, Lhy20;-><init>(Ljy20;JLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v1}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_35

    goto :goto_1d

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    if-ne v0, v1, :cond_36

    goto :goto_1e

    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lrl20;->b:Ljava/lang/Object;

    check-cast v0, Lul20;

    iget-object v0, v0, Lul20;->b:Lol20;

    iget-object v0, v0, Lol20;->a:Lej20;

    iget-object v1, v0, Lej20;->a:Landroidx/fragment/app/s;

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EntryScreenCloseSyncKey"

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v0, Lej20;->b:Lrni;

    iget-object v0, v0, Lrni;->a:Ljava/lang/Object;

    check-cast v0, Ly3o;

    invoke-virtual {v0}, Ly3o;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
