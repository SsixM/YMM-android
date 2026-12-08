.class public final synthetic Lm75;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm75;->a:I

    iput-object p2, p0, Lm75;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhb9;Lgb9;)V
    .locals 0

    const/4 p2, 0x1

    not-int p2, p2

    shl-int/lit8 p2, p2, 0x71

    const/4 p2, 0x4

    iput p2, p0, Lm75;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm75;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lm75;->a:I

    const-string v2, "need_collapse"

    const-string v3, "data"

    const/16 v4, 0x15

    const/4 v5, 0x6

    const-string v6, "MenuPopupHelper cannot be used without an anchor"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v0, v0, Lm75;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfwq;

    iget-object v1, v0, Lfwq;->D:Lnfu;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lfwq;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lhoq;

    iget-object v1, v0, Lhoq;->f:Landroid/widget/EditText;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v2, v0, Lhoq;->f:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v2, :cond_2

    move v7, v9

    :cond_2
    iget-object v2, v0, Lhoq;->f:Landroid/widget/EditText;

    if-eqz v7, :cond_3

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    if-ltz v1, :cond_4

    iget-object v2, v0, Lhoq;->f:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    invoke-virtual {v0}, Le9e;->p()V

    :goto_1
    return-void

    :pswitch_1
    check-cast v0, Lt1p;

    new-instance v8, Ljos;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v12, 0x7f0406bd

    const/4 v13, 0x0

    const/16 v11, 0x53

    move-object/from16 v10, p1

    invoke-direct/range {v8 .. v13}, Ljos;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    iget-object v0, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Llpm;

    if-eqz v0, :cond_5

    iget-object v1, v0, Llpm;->b:Ljava/lang/Object;

    check-cast v1, Ld64;

    iget-object v10, v1, Ld64;->a:Lr5b;

    iget-object v13, v1, Ld64;->b:Lc9f;

    iget-object v1, v8, Ljos;->a:Ljava/lang/Object;

    check-cast v1, Levm;

    iget-object v2, v0, Llpm;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lk6b;

    iget-object v3, v1, Levm;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v3, v11, Lk6b;->c:Lw8f;

    invoke-virtual {v3, v13}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7, v7, v7, v3}, Levm;->a(IIILjava/lang/CharSequence;)Lsvm;

    move-result-object v3

    iget-object v4, v0, Llpm;->d:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lb8b;

    new-instance v9, Lv7b;

    invoke-direct/range {v9 .. v14}, Lv7b;-><init>(Lr5b;Lk6b;Lb8b;Lc9f;I)V

    iput-object v9, v3, Lsvm;->p:Landroid/view/MenuItem$OnMenuItemClickListener;

    goto :goto_2

    :cond_5
    iget-object v0, v8, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Lawm;

    invoke-virtual {v0}, Lawm;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lawm;->f:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v7, v7, v7, v7}, Lawm;->d(IIZZ)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_2
    check-cast v0, Ll4p;

    invoke-virtual {v0}, Lqk4;->dismissAllowingStateLoss()V

    return-void

    :pswitch_3
    check-cast v0, La3p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    instance-of v1, v0, Lyk3;

    if-eqz v1, :cond_8

    move-object v8, v0

    check-cast v8, Lyk3;

    :cond_8
    if-eqz v8, :cond_9

    new-instance v0, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;

    invoke-direct {v0, v7}, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;-><init>(Z)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/entry/EntryScreenActivity;

    invoke-direct {v1, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "entry_type"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    return-void

    :pswitch_4
    check-cast v0, Lqeo;

    invoke-virtual {v0, v9}, Lqeo;->d(Z)V

    iget-object v0, v0, Lqeo;->c:Lmeo;

    invoke-interface {v0}, Lmeo;->b()V

    return-void

    :pswitch_5
    check-cast v0, Lypn;

    const/4 v1, 0x3

    sget-object v1, Lypn;->C:[Lqjj;

    invoke-virtual {v0}, Lypn;->A()V

    return-void

    :pswitch_6
    check-cast v0, Lnmm;

    invoke-virtual {v0}, Lnmm;->dismiss()V

    return-void

    :pswitch_7
    check-cast v0, Lf8m;

    sget-object v1, Lf8m;->t:Ljava/lang/Object;

    invoke-virtual {v0}, Lf8m;->m()V

    iget-object v0, v0, Lf8m;->n:Ljos;

    iget-object v0, v0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Lawm;

    invoke-virtual {v0}, Lawm;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lawm;->f:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v7, v7, v7, v7}, Lawm;->d(IIZZ)V

    goto :goto_4

    :cond_b
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_8
    check-cast v0, Lojl;

    iget-object v0, v0, Lojl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Ln9l;

    iget-object v0, v0, Ln9l;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Ls8a0;

    iget-object v0, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v0, Ledd;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Lcp2;

    iget-object v0, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbdi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v2, "Completing the update"

    invoke-static {v1, v8, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lbdi;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3a0;

    iget-object v7, v0, Li3a0;->a:Lada0;

    iget-object v0, v0, Li3a0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v7, Lada0;->a:Lrga0;

    if-nez v12, :cond_d

    sget-object v0, Lada0;->e:Lr6g;

    const/16 v1, -0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PlayCore"

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v0, v0, Lr6g;->b:Ljava/lang/String;

    const-string v4, "onError(%d)"

    invoke-static {v0, v4, v2}, Lr6g;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    new-instance v0, Lkqi;

    invoke-direct {v0, v1}, Lkqi;-><init>(I)V

    invoke-static {v0}, Lpho;->d(Ljava/lang/Exception;)Lgga0;

    goto :goto_5

    :cond_d
    sget-object v0, Lada0;->e:Lr6g;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "completeUpdate(%s)"

    invoke-virtual {v0, v2, v1}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lj330;

    invoke-direct {v8}, Lj330;-><init>()V

    new-instance v15, Le9a0;

    const/4 v11, 0x1

    move-object v9, v8

    move-object v6, v15

    invoke-direct/range {v6 .. v11}, Le9a0;-><init>(Ljava/lang/Object;Lj330;Lj330;Ljava/lang/Object;I)V

    new-instance v11, Le9a0;

    const/16 v16, 0x2

    move-object v14, v8

    move-object v13, v8

    invoke-direct/range {v11 .. v16}, Le9a0;-><init>(Ljava/lang/Object;Lj330;Lj330;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lrga0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_5
    return-void

    :pswitch_b
    check-cast v0, Lpxh;

    iget-object v1, v0, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iget-boolean v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lpxh;->k()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lbca;

    invoke-direct {v2, v4, v0}, Lbca;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void

    :pswitch_c
    check-cast v0, Lmgg;

    iget-object v0, v0, Lmgg;->h:Ledd;

    if-eqz v0, :cond_13

    sget-object v1, Lsk4;->b:Lsk4;

    sget-object v2, Lbny;->k:Lbny;

    sget-object v6, Lrk4;->c:Lrk4;

    sget-object v10, Lak4;->b:Lak4;

    invoke-static {v1, v2, v6, v10}, Lsk4;->i(Lsk4;Lbny;Lrk4;Lak4;)V

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object v1, v0, Lv23;->b:Ljava/lang/Object;

    check-cast v1, Loqa;

    if-eqz v1, :cond_13

    iget-object v0, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lru/yandex/music/catalog/info/FullInfo;->e:Lru/yandex/music/data/CoverInfo;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lru/yandex/music/data/CoverInfo;->c:Z

    goto :goto_6

    :cond_10
    move v0, v7

    :goto_6
    iget-object v1, v1, Loqa;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/catalog/info/FullInfoActivity;

    iget-object v2, v1, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Lv23;

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    new-instance v3, Lbpo;

    new-instance v6, Lo7r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lo7r;->a:Ljava/lang/Object;

    invoke-direct {v3, v4, v6}, Lbpo;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lbvu;

    const/16 v4, 0xe

    invoke-direct {v2, v4, v3}, Lbvu;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v7, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v14

    new-instance v12, Lvnn;

    invoke-direct {v12, v5}, Lvnn;-><init>(I)V

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->F0:Lmre;

    invoke-static {v1, v8, v8, v5}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v11

    new-instance v1, Lmc5;

    invoke-direct {v1, v0, v12, v2}, Lmc5;-><init>(ZLvnn;Lbvu;)V

    new-instance v0, Lvg7;

    const v2, 0x3ae152f3

    invoke-direct {v0, v1, v9, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v17, 0x10

    const-string v13, "CHANGE_COVER_BOTTOM_SHEET"

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    goto :goto_7

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v8

    :cond_13
    :goto_7
    return-void

    :pswitch_d
    check-cast v0, Lcff;

    sget-object v1, Lcff;->p:[Lqjj;

    invoke-virtual {v0}, Lcff;->m()Ljgf;

    move-result-object v0

    iget-object v1, v0, Ljgf;->q:Lhff;

    if-eqz v1, :cond_14

    iget-object v2, v0, Ljgf;->k:Lpuu;

    iget-object v2, v2, Lpuu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v2

    iget-object v3, v0, Ljgf;->o:Lagf;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lhff;->b:Ljava/lang/String;

    iget-object v1, v1, Lhff;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lagf;->b:Lssq;

    sget-object v5, Lmsq;->c:Lmsq;

    invoke-virtual {v3, v2, v4, v1, v5}, Lssq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmsq;)V

    :cond_14
    invoke-virtual {v0}, Ljgf;->q()V

    return-void

    :pswitch_e
    check-cast v0, Lr9f;

    iget-object v0, v0, Lmgg;->h:Ledd;

    if-eqz v0, :cond_18

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object v1, v0, Lv23;->b:Ljava/lang/Object;

    check-cast v1, Loqa;

    if-eqz v1, :cond_18

    iget-object v0, v0, Lv23;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfo;

    if-eqz v0, :cond_17

    new-instance v10, Lru/yandex/music/catalog/info/FullInfo;

    iget-object v11, v0, Lru/yandex/music/catalog/info/FullInfo;->a:Ljava/lang/String;

    iget-object v12, v0, Lru/yandex/music/catalog/info/FullInfo;->b:Ljava/lang/String;

    iget-object v13, v0, Lru/yandex/music/catalog/info/FullInfo;->c:Lru/yandex/music/data/stores/CoverPath;

    iget-object v14, v0, Lru/yandex/music/catalog/info/FullInfo;->d:Llz8;

    iget-object v15, v0, Lru/yandex/music/catalog/info/FullInfo;->e:Lru/yandex/music/data/CoverInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lru/yandex/music/catalog/info/FullInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Llz8;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    iget-object v0, v1, Loqa;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfoActivity;

    invoke-static {v0, v10, v9}, Lr99;->C(Landroid/content/Context;Lru/yandex/music/catalog/info/FullInfo;Z)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lru/yandex/music/catalog/info/FullInfoActivity;->e:Lmgg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmgg;->c()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, v0, Lru/yandex/music/catalog/info/FullInfoActivity;->e:Lmgg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lmgg;->d()Landroid/widget/ImageView;

    move-result-object v3

    const-string v4, "shared_cover"

    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    const-string v4, "shared_cover_blurred"

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/util/Pair;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Lchq;

    move v5, v7

    :goto_8
    if-ge v5, v3, :cond_15

    aget-object v6, v2, v5

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v9, Lchq;

    invoke-direct {v9, v8, v6}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    new-array v2, v3, [Landroid/util/Pair;

    :goto_9
    if-ge v7, v3, :cond_16

    aget-object v5, v4, v7

    iget-object v6, v5, Lchq;->a:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v5, Lchq;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    aput-object v5, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_16
    invoke-static {v0, v2}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_a

    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v8

    :cond_18
    :goto_a
    return-void

    :pswitch_f
    check-cast v0, Lm8f;

    invoke-virtual {v0}, Lqk4;->dismissAllowingStateLoss()V

    return-void

    :pswitch_10
    check-cast v0, Ll8f;

    iget-object v1, v0, Ll8f;->j:Lb72;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lb72;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswe;

    sget-object v3, Lmre;->v2:Lmre;

    invoke-static {v1, v3}, Lswe;->d(Lswe;Lmre;)V

    :cond_19
    invoke-virtual {v0}, Lqk4;->dismissAllowingStateLoss()V

    sget-object v1, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    invoke-virtual {v0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llqz;->i:Llqz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcnz;->a(Landroid/content/Context;Lmqz;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_11
    check-cast v0, Le8f;

    iget-object v1, v0, Le8f;->j:Lb72;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lb72;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswe;

    sget-object v3, Lmre;->v2:Lmre;

    invoke-static {v1, v3}, Lswe;->d(Lswe;Lmre;)V

    :cond_1a
    invoke-virtual {v0}, Lqk4;->dismissAllowingStateLoss()V

    sget-object v1, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    invoke-virtual {v0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llqz;->i:Llqz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcnz;->a(Landroid/content/Context;Lmqz;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_12
    check-cast v0, Lbrd;

    invoke-virtual {v0}, Lbrd;->t()V

    return-void

    :pswitch_13
    check-cast v0, Lhzc;

    invoke-virtual {v0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v9, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_1b
    return-void

    :pswitch_14
    check-cast v0, Laex;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lbcj;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v8}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    return-void

    :pswitch_15
    check-cast v0, Llh70;

    invoke-virtual {v0}, Llh70;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v0, Landroid/widget/PopupMenu;

    sget-object v1, Lgu9;->I:[Lqjj;

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void

    :pswitch_17
    check-cast v0, Lrt9;

    iget-object v0, v0, Lrt9;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v0, Lhb9;

    iget-object v0, v0, Lhb9;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast v0, Ld58;

    iget-object v0, v0, Ld58;->b:Ljava/lang/Object;

    check-cast v0, Lcv9;

    invoke-virtual {v0}, Lcv9;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v0, Lbh8;

    sget-object v1, Lbh8;->q:[Lqjj;

    invoke-virtual {v0}, Lbh8;->m()Lgh8;

    move-result-object v0

    iget-object v1, v0, Lgh8;->o:Ltg8;

    if-eqz v1, :cond_1d

    iget-object v2, v0, Lgh8;->k:Lpuu;

    iget-object v2, v2, Lpuu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v2

    iget-object v3, v0, Lgh8;->n:Lch8;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ltg8;->a:Ljava/lang/String;

    iget-object v1, v1, Ltg8;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lch8;->a:Lssq;

    sget-object v5, Llsq;->c:Llsq;

    invoke-virtual {v3, v2, v4, v1, v5}, Lssq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llsq;)V

    :cond_1d
    invoke-virtual {v0}, Lgh8;->q()V

    return-void

    :pswitch_1b
    check-cast v0, Le26;

    iget-object v1, v0, Le26;->i:Landroid/widget/EditText;

    if-nez v1, :cond_1e

    goto :goto_b

    :cond_1e
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, Le26;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_1f
    if-eqz v1, :cond_20

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_20
    invoke-virtual {v0}, Le9e;->p()V

    :goto_b
    return-void

    :pswitch_1c
    check-cast v0, Lp75;

    iget-object v1, v0, Lp75;->q:Lj75;

    iget-object v1, v1, Lj75;->c:Luob;

    if-eqz v1, :cond_21

    iget-object v0, v0, Lp75;->I:Lvob;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, Lvob;->handleAction(Luob;)Z

    :cond_21
    return-void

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
