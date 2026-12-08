.class public final synthetic Lx2v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz2v;


# direct methods
.method public synthetic constructor <init>(Lz2v;I)V
    .locals 0

    iput p2, p0, Lx2v;->a:I

    iput-object p1, p0, Lx2v;->b:Lz2v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 96

    move-object/from16 v0, p0

    iget v1, v0, Lx2v;->a:I

    iget-object v0, v0, Lx2v;->b:Lz2v;

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lz2v;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2v;

    new-instance v1, Lv2v;

    iget-object v3, v0, Ll2v;->b:Li160;

    iget-object v0, v0, Ll2v;->a:Landroidx/fragment/app/s;

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Laex;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Laex;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Laex;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lfmt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lfmt;->a:Ljava/lang/String;

    iput-object v2, v8, Lfmt;->b:Ljava/lang/String;

    iput-object v2, v8, Lfmt;->c:Ljava/lang/String;

    iput-object v2, v8, Lfmt;->d:Ljava/lang/String;

    iput-object v2, v8, Lfmt;->e:Ljava/lang/String;

    iput-object v8, v4, Laex;->a:Ljava/lang/Object;

    iget-object v8, v3, Li160;->b:Ljava/lang/Object;

    check-cast v8, Lux70;

    iget-object v9, v8, Lux70;->L:Lq6x;

    iget-object v10, v8, Lux70;->F:Lan20;

    iget-object v11, v8, Lux70;->S:Lrx70;

    iget-object v12, v8, Lux70;->A:Ltiu;

    iget-object v13, v8, Lux70;->z:Lugh;

    iget-object v14, v8, Lux70;->J:Li89;

    iget-object v15, v8, Lux70;->H:Lzs20;

    iget-object v2, v8, Lux70;->o:Lm2b;

    move-object/from16 v16, v2

    iget-object v2, v8, Lux70;->i:Lxl0;

    iget-object v9, v9, Lq6x;->a:Ljp10;

    invoke-interface {v9}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llyu;

    move-object/from16 v59, v10

    iget-object v10, v8, Lux70;->E:Lfl00;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v11

    iget-object v11, v8, Lux70;->q:Ld4l;

    invoke-interface {v11}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9, v0}, Lfl00;->a(Llyu;Landroid/content/Context;)I

    move-result v10

    move-object/from16 v54, v14

    new-instance v14, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    move-object/from16 v52, v15

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v15, Ltm8;

    invoke-direct {v15, v0, v10}, Ltm8;-><init>(Landroid/content/Context;I)V

    invoke-static {v14, v11}, Ljm8;->m(Landroid/content/res/Configuration;Ljava/util/Locale;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v15, v14}, Ltm8;->a(Landroid/content/res/Configuration;)V

    :cond_0
    const v10, 0x7f15031f

    filled-new-array {v10}, [I

    move-result-object v10

    const/16 v34, 0x0

    aget v10, v10, v34

    new-instance v11, Ltm8;

    invoke-direct {v11, v15, v10}, Ltm8;-><init>(Landroid/content/Context;I)V

    new-instance v10, Lmut;

    const/4 v14, 0x1

    invoke-direct {v10, v14}, Lmut;-><init>(I)V

    iget-object v14, v5, Laex;->a:Ljava/lang/Object;

    if-nez v14, :cond_6

    invoke-static {v9, v0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v33

    new-instance v9, Lbxa;

    invoke-direct {v9, v0}, Lbxa;-><init>(Ljava/lang/Object;)V

    new-instance v0, Leb;

    invoke-direct {v0}, Leb;-><init>()V

    new-instance v14, Lal4;

    iget-object v15, v8, Lux70;->j:Lfb9;

    check-cast v16, Ll2b;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    sget-object v0, Ll2b;->e:Lq6a;

    invoke-direct {v14, v15, v0}, Lal4;-><init>(Lfb9;Ljv8;)V

    new-instance v15, Lzk20;

    move-object/from16 v35, v0

    iget-object v0, v8, Lux70;->n:Lbqg;

    move-object/from16 v81, v9

    sget-object v9, Ll2b;->f:Llca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lzk20;->a:Ljava/lang/Object;

    iput-object v9, v15, Lzk20;->b:Ljava/lang/Object;

    new-instance v0, Lmvh;

    invoke-direct {v0, v13}, Lmvh;-><init>(Lugh;)V

    move-object/from16 v41, v10

    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    move-object/from16 v61, v11

    new-instance v11, Lf400;

    invoke-direct {v11, v13}, Lf400;-><init>(Lugh;)V

    new-instance v13, Ls2a;

    invoke-direct {v13, v12}, Ls2a;-><init>(Ltiu;)V

    invoke-direct {v10, v0, v11, v13}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;-><init>(Lmvh;Lf400;Ls2a;)V

    new-instance v11, Li160;

    invoke-direct {v11, v9}, Li160;-><init>(Ljv8;)V

    new-instance v18, Liv30;

    iget-object v13, v8, Lux70;->D:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v8, Lux70;->K:Lfsu;

    move-object/from16 v20, v0

    iget-object v0, v8, Lux70;->R:Lrx70;

    invoke-virtual {v0}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Set;

    invoke-virtual/range {v17 .. v17}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/net/Uri;

    iget-object v0, v8, Lux70;->T:Lrx70;

    invoke-virtual {v0}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/net/Uri;

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v23}, Liv30;-><init>(Ljava/lang/String;Lfsu;Ljava/util/Set;Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-virtual/range {v17 .. v17}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/net/Uri;

    iget-object v0, v8, Lux70;->g:Ljava/lang/String;

    iget-object v13, v8, Lux70;->f:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, Lux70;->h:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v8, Lux70;->q:Ld4l;

    move-object/from16 v26, v0

    iget-object v0, v8, Lux70;->p:Lfq3;

    move-object/from16 v27, v0

    iget-object v0, v8, Lux70;->n:Lbqg;

    move-object/from16 v28, v0

    iget-object v0, v8, Lux70;->s:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, Lux70;->t:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v8, Lux70;->w:Ltiu;

    sget-object v17, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v32, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v31, v0

    iget-object v0, v8, Lux70;->K:Lfsu;

    new-instance v82, Loy9;

    move-object/from16 v20, v0

    new-instance v0, Lgl70;

    move-object/from16 v17, v9

    const/4 v9, 0x7

    invoke-direct {v0, v9, v3}, Lgl70;-><init>(ILjava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v19, v18

    move-object/from16 v18, v82

    invoke-direct/range {v18 .. v34}, Loy9;-><init>(Liv30;Lfsu;Landroid/net/Uri;Lgl70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4l;Lfq3;Lbqg;Ljava/lang/String;Ljava/lang/String;Ltiu;IZZ)V

    move-object/from16 v0, v19

    new-instance v18, Lkz9;

    iget-object v9, v8, Lux70;->M:Lrx70;

    invoke-virtual {v9}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v9, v8, Lux70;->N:Lrx70;

    invoke-virtual {v9}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Ljava/util/Set;

    iget-object v9, v8, Lux70;->O:Lrx70;

    invoke-virtual {v9}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Ljava/util/Set;

    iget-object v9, v8, Lux70;->P:Lrx70;

    invoke-virtual {v9}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Ljava/util/Set;

    iget-object v9, v8, Lux70;->Q:Lrx70;

    invoke-virtual {v9}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Ljava/util/Set;

    iget-object v9, v2, Lxl0;->a:Lam0;

    iget-object v13, v2, Lxl0;->a:Lam0;

    move-object/from16 v42, v10

    iget-object v10, v9, Lam0;->x:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v24, v10

    check-cast v24, Lpwe;

    iget-object v10, v9, Lam0;->v:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v25, v10

    check-cast v25, Lpwe;

    iget-object v10, v9, Lam0;->w:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v26, v10

    check-cast v26, Lpwe;

    iget-object v10, v8, Lux70;->K:Lfsu;

    move-object/from16 v27, v10

    invoke-direct/range {v18 .. v27}, Lkz9;-><init>(ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lpwe;Lpwe;Lpwe;Lfsu;)V

    move-object/from16 v75, v18

    new-instance v10, Ltou;

    move-object/from16 v32, v11

    iget-object v11, v8, Lux70;->l:Lor2;

    invoke-direct {v10, v0, v11}, Ltou;-><init>(Liv30;Lor2;)V

    iget-object v11, v8, Lux70;->l:Lor2;

    sget-object v95, Ll2b;->c:Lblh;

    move-object/from16 v18, v0

    iget-object v0, v8, Lux70;->j:Lfb9;

    move-object/from16 v20, v0

    iget-object v0, v8, Lux70;->k:Ln5n;

    move-object/from16 v22, v0

    sget-object v0, Lm2v;->a:Lm2v;

    invoke-virtual {v2, v0}, Lxl0;->d(Lm2v;)Lpwe;

    move-result-object v23

    sget-object v0, Lc2v;->a:Lc2v;

    invoke-virtual {v2, v0}, Lxl0;->c(Lc2v;)Lowe;

    move-result-object v24

    invoke-virtual {v2, v0}, Lxl0;->a(Lc2v;)Lfwe;

    move-result-object v25

    iget-object v0, v13, Lam0;->s:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ll5n;

    iget-object v0, v8, Lux70;->U:Lnoe;

    new-instance v28, Lhm60;

    move-object/from16 v27, v0

    iget-object v0, v3, Li160;->b:Ljava/lang/Object;

    move-object/from16 v64, v0

    check-cast v64, Lux70;

    const/16 v68, 0x0

    const/16 v69, 0x1b

    const/16 v63, 0x0

    const-class v65, Lux70;

    const-string v66, "createHomeWebViewLoadingBenchmark"

    const-string v67, "createHomeWebViewLoadingBenchmark()Lcom/yandex/plus/core/benchmark/ViewLoadingBenchmark;"

    move-object/from16 v62, v28

    invoke-direct/range {v62 .. v69}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v4, Laex;->a:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Lfmt;

    iget-object v0, v5, Laex;->a:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, v8, Lux70;->e:Lkhe;

    move-object/from16 v33, v0

    iget-object v0, v9, Lam0;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Lb3v;

    iget-object v0, v13, Lam0;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwe;

    move-object/from16 v19, v0

    iget-object v0, v13, Lam0;->q:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lmwe;

    iget-object v0, v13, Lam0;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Ljwe;

    sget-object v0, Lkpu;->a:Lkpu;

    invoke-virtual {v2, v0}, Lxl0;->b(Lkpu;)Lkwe;

    move-result-object v38

    iget-object v0, v8, Lux70;->L:Lq6x;

    move-object/from16 v43, v0

    iget-object v0, v8, Lux70;->u:Llsu;

    move-object/from16 v44, v0

    iget-object v0, v8, Lux70;->v:Li160;

    move-object/from16 v45, v0

    iget-object v0, v8, Lux70;->x:Lpmv;

    move-object/from16 v46, v0

    iget-object v0, v13, Lam0;->I:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    check-cast v39, Lf1u;

    iget-object v0, v8, Lux70;->y:Lwrs;

    move-object/from16 v47, v0

    iget-object v0, v8, Lux70;->A:Ltiu;

    move-object/from16 v48, v0

    iget-object v0, v8, Lux70;->w:Ltiu;

    invoke-virtual/range {v59 .. v59}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v49, v0

    move-object/from16 v0, v21

    check-cast v0, Lfea;

    move-object/from16 v70, v10

    const-string v10, "HomeWebView"

    invoke-virtual {v0, v10}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v51

    iget-object v0, v7, Laex;->a:Ljava/lang/Object;

    move-object/from16 v53, v0

    check-cast v53, Lkmt;

    iget-object v0, v8, Lux70;->G:Llsd;

    iget-object v10, v8, Lux70;->K:Lfsu;

    move-object/from16 v55, v0

    iget-object v0, v8, Lux70;->c:Loe;

    move-object/from16 v57, v0

    iget-object v0, v8, Lux70;->d:Lr7f;

    new-instance v64, Lzxh;

    move-object/from16 v58, v0

    move-object/from16 v56, v10

    move-object/from16 v21, v14

    move-object/from16 v40, v15

    move-object/from16 v30, v16

    move-object/from16 v15, v18

    move-object/from16 v18, v35

    move-object/from16 v29, v61

    move-object/from16 v14, v64

    move-object/from16 v16, v11

    move-object/from16 v35, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v95

    invoke-direct/range {v14 .. v58}, Lzxh;-><init>(Liv30;Lor2;Ljv8;Ljv8;Ljv8;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Lfwe;Ll5n;Lnoe;Lhm60;Landroid/content/Context;Leb;Lfmt;Li160;Lkhe;Lb3v;Llwe;Lmwe;Ljwe;Lkwe;Lf1u;Lzk20;Lmut;Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;Lq6x;Llsu;Li160;Lpmv;Lwrs;Ltiu;Ltiu;Lmvh;Lf5d;Lzs20;Lkmt;Li89;Llsd;Lfsu;Loe;Lr7f;)V

    move-object/from16 v16, v15

    move-object/from16 v35, v18

    move-object/from16 v15, v29

    move-object/from16 v18, v30

    move-object/from16 v0, v40

    iget-object v10, v8, Lux70;->l:Lor2;

    iget-object v11, v8, Lux70;->j:Lfb9;

    iget-object v14, v8, Lux70;->k:Ln5n;

    move-object/from16 v55, v0

    sget-object v0, Lm2v;->b:Lm2v;

    invoke-virtual {v2, v0}, Lxl0;->d(Lm2v;)Lpwe;

    move-result-object v23

    sget-object v0, Lc2v;->b:Lc2v;

    invoke-virtual {v2, v0}, Lxl0;->c(Lc2v;)Lowe;

    move-result-object v24

    invoke-virtual {v2, v0}, Lxl0;->a(Lc2v;)Lfwe;

    move-result-object v25

    iget-object v0, v13, Lam0;->s:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ll5n;

    iget-object v0, v8, Lux70;->U:Lnoe;

    new-instance v43, Lhx70;

    move-object/from16 v27, v0

    iget-object v0, v3, Li160;->b:Ljava/lang/Object;

    move-object/from16 v45, v0

    check-cast v45, Lux70;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v44, 0x0

    const-class v46, Lux70;

    const-string v47, "createStoriesWebViewLoadingBenchmark"

    const-string v48, "createStoriesWebViewLoadingBenchmark()Lcom/yandex/plus/core/benchmark/ViewLoadingBenchmark;"

    invoke-direct/range {v43 .. v50}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v45

    iget-object v4, v4, Laex;->a:Ljava/lang/Object;

    check-cast v4, Lfmt;

    iget-object v0, v0, Lux70;->i:Lxl0;

    iget-object v0, v0, Lxl0;->a:Lam0;

    iget-object v0, v0, Lam0;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lb3v;

    iget-object v0, v13, Lam0;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Llwe;

    iget-object v0, v13, Lam0;->q:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmwe;

    move-object/from16 v20, v0

    iget-object v0, v13, Lam0;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Ljwe;

    sget-object v0, Lkpu;->b:Lkpu;

    invoke-virtual {v2, v0}, Lxl0;->b(Lkpu;)Lkwe;

    move-result-object v37

    iget-object v0, v8, Lux70;->L:Lq6x;

    iget-object v5, v5, Laex;->a:Ljava/lang/Object;

    if-nez v5, :cond_4

    iget-object v5, v8, Lux70;->u:Llsu;

    move-object/from16 v22, v0

    iget-object v0, v8, Lux70;->v:Li160;

    move-object/from16 v28, v0

    iget-object v0, v8, Lux70;->x:Lpmv;

    move-object/from16 v44, v0

    iget-object v0, v13, Lam0;->I:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Lf1u;

    iget-object v0, v8, Lux70;->A:Ltiu;

    move-object/from16 v45, v0

    iget-object v0, v8, Lux70;->w:Ltiu;

    invoke-virtual/range {v59 .. v59}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v46, v0

    move-object/from16 v0, v29

    check-cast v0, Lfea;

    move-object/from16 v29, v4

    const-string v4, "StoriesWebView"

    invoke-virtual {v0, v4}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v47

    iget-object v0, v7, Laex;->a:Ljava/lang/Object;

    move-object/from16 v49, v0

    check-cast v49, Lkmt;

    iget-object v0, v8, Lux70;->G:Llsd;

    iget-object v4, v8, Lux70;->K:Lfsu;

    move-object/from16 v51, v0

    iget-object v0, v8, Lux70;->c:Loe;

    move-object/from16 v53, v0

    iget-object v0, v8, Lux70;->d:Lr7f;

    new-instance v65, Lw120;

    move-object/from16 v30, v43

    move-object/from16 v43, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v15

    move-object/from16 v15, v16

    move-object/from16 v31, v18

    move-object/from16 v18, v35

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v48, v52

    move-object/from16 v50, v54

    move-object/from16 v54, v0

    move-object/from16 v52, v4

    move-object/from16 v42, v5

    move-object/from16 v16, v10

    move-object/from16 v35, v20

    move-object/from16 v41, v22

    move-object/from16 v20, v11

    move-object/from16 v22, v14

    move-object/from16 v14, v65

    invoke-direct/range {v14 .. v54}, Lw120;-><init>(Liv30;Lor2;Ljv8;Ljv8;Ljv8;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Lfwe;Ll5n;Lnoe;Lhx70;Li160;Landroid/content/Context;Leb;Lfmt;Lb3v;Llwe;Lmwe;Ljwe;Lkwe;Lf1u;Lmut;Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;Lq6x;Llsu;Li160;Lpmv;Ltiu;Ltiu;Lf5d;Lzs20;Lkmt;Li89;Llsd;Lfsu;Loe;Lr7f;)V

    move-object/from16 v16, v15

    move-object/from16 v35, v18

    move-object/from16 v0, v21

    move-object/from16 v32, v29

    move-object/from16 v15, v30

    move-object/from16 v18, v31

    move-object/from16 v71, v39

    move-object/from16 v52, v48

    move-object/from16 v54, v50

    new-instance v66, Lvl00;

    sget-object v4, Lm2v;->c:Lm2v;

    invoke-virtual {v2, v4}, Lxl0;->d(Lm2v;)Lpwe;

    move-result-object v4

    new-instance v20, Lhm60;

    iget-object v5, v3, Li160;->b:Ljava/lang/Object;

    move-object/from16 v22, v5

    check-cast v22, Lux70;

    const/16 v26, 0x0

    const v27, 0x708ebba5

    or-int/lit8 v27, v27, 0x3a

    shl-int/lit8 v27, v27, 0x2b

    const/high16 v27, 0x3d50000

    const/16 v27, 0x1c

    const/16 v21, 0x0

    const-class v23, Lux70;

    const-string v24, "createSimpleWebViewLoadingBenchmark"

    const-string v25, "createSimpleWebViewLoadingBenchmark()Lcom/yandex/plus/core/benchmark/ViewLoadingBenchmark;"

    invoke-direct/range {v20 .. v27}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v22

    iget-object v10, v5, Lux70;->u:Llsu;

    iget-object v11, v5, Lux70;->G:Llsd;

    iget-object v5, v5, Lux70;->i:Lxl0;

    iget-object v5, v5, Lxl0;->a:Lam0;

    iget-object v5, v5, Lam0;->l:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lb3v;

    invoke-virtual/range {v59 .. v59}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfea;

    const-string v14, "SimpleWebView"

    invoke-virtual {v5, v14}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v27

    iget-object v5, v6, Laex;->a:Ljava/lang/Object;

    if-nez v5, :cond_3

    iget-object v5, v7, Laex;->a:Ljava/lang/Object;

    move-object/from16 v28, v5

    check-cast v28, Lkmt;

    iget-object v5, v8, Lux70;->K:Lfsu;

    move-object/from16 v30, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    move-object/from16 v26, v52

    move-object/from16 v29, v54

    move-object/from16 v14, v66

    move-object/from16 v17, v70

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v30}, Lvl00;-><init>(Landroid/content/Context;Liv30;Ltou;Leb;Lpwe;Lhm60;Llsu;Llsd;Lb3v;Ljv8;Ljv8;Lzs20;Lf5d;Lkmt;Li89;Lfsu;)V

    move-object/from16 v31, v18

    move-object/from16 v95, v24

    move-object/from16 v17, v25

    new-instance v18, Liv30;

    iget-object v4, v8, Lux70;->l:Lor2;

    iget-object v5, v8, Lux70;->p:Lfq3;

    new-instance v10, Lzs20;

    const/16 v11, 0x10

    invoke-direct {v10, v11, v3}, Lzs20;-><init>(ILjava/lang/Object;)V

    iget-object v11, v8, Lux70;->e:Lkhe;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    move-object/from16 v19, v15

    move-object/from16 v23, v95

    invoke-direct/range {v18 .. v24}, Liv30;-><init>(Landroid/content/Context;Lor2;Lfq3;Lzs20;Ljv8;Lkhe;)V

    move-object/from16 v68, v18

    iget-object v4, v8, Lux70;->l:Lor2;

    new-instance v18, Lhm60;

    iget-object v5, v3, Li160;->b:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, Lux70;

    const/16 v24, 0x0

    const/16 v25, 0x1d

    const/16 v19, 0x0

    const-class v21, Lux70;

    const-string v22, "createSmartWebViewLoadingBenchmark"

    const-string v23, "createSmartWebViewLoadingBenchmark()Lcom/yandex/plus/core/benchmark/ViewLoadingBenchmark;"

    invoke-direct/range {v18 .. v25}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v20

    iget-object v5, v5, Lux70;->o:Lm2b;

    check-cast v5, Ll2b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, Lux70;->j:Lfb9;

    iget-object v10, v8, Lux70;->k:Ln5n;

    iget-object v11, v8, Lux70;->v:Li160;

    iget-object v14, v8, Lux70;->U:Lnoe;

    move-object/from16 v21, v0

    sget-object v0, Lc2v;->c:Lc2v;

    invoke-virtual {v2, v0}, Lxl0;->a(Lc2v;)Lfwe;

    move-result-object v29

    iget-object v13, v13, Lam0;->s:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v30, v13

    check-cast v30, Ll5n;

    invoke-virtual {v2, v0}, Lxl0;->c(Lc2v;)Lowe;

    move-result-object v0

    iget-object v13, v8, Lux70;->u:Llsu;

    move-object/from16 v19, v0

    iget-object v0, v8, Lux70;->x:Lpmv;

    iget-object v9, v9, Lam0;->m:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb3v;

    move-object/from16 v34, v0

    sget-object v0, Lm2v;->d:Lm2v;

    invoke-virtual {v2, v0}, Lxl0;->d(Lm2v;)Lpwe;

    move-result-object v36

    invoke-virtual/range {v59 .. v59}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfea;

    const-string v2, "SmartWebView"

    invoke-virtual {v0, v2}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v37

    iget-object v0, v6, Laex;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v7, Laex;->a:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, Lkmt;

    iget-object v0, v8, Lux70;->G:Llsd;

    iget-object v2, v8, Lux70;->K:Lfsu;

    new-instance v67, Lqxu;

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v31

    move-object/from16 v31, v20

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v24, v21

    move-object/from16 v26, v32

    move-object/from16 v22, v35

    move-object/from16 v38, v52

    move-object/from16 v40, v54

    move-object/from16 v33, v55

    move-object/from16 v14, v67

    move-object/from16 v20, v95

    move-object/from16 v35, v9

    move-object/from16 v32, v13

    move-object/from16 v21, v17

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v42}, Lqxu;-><init>(Landroid/content/Context;Liv30;Lor2;Leb;Lhm60;Ljv8;Ljv8;Ljv8;Lfb9;Lal4;Ln5n;Li160;Li160;Lnoe;Lfwe;Ll5n;Lowe;Llsu;Lzk20;Lpmv;Lb3v;Lpwe;Lf5d;Lzs20;Lkmt;Li89;Llsd;Lfsu;)V

    move-object/from16 v0, v16

    move-object/from16 v17, v20

    instance-of v2, v12, Lcju;

    if-eqz v2, :cond_1

    check-cast v12, Lcju;

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    new-instance v2, Lwf2;

    iget-object v4, v0, Liv30;->g:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx9;

    new-instance v5, Lz370;

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-direct {v5, v12, v7, v6}, Lz370;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lwf2;->a:Ljava/lang/Object;

    iput-object v5, v2, Lwf2;->b:Ljava/lang/Object;

    iget-object v4, v8, Lux70;->I:Lack;

    iget-object v3, v3, Li160;->c:Ljava/lang/Object;

    move-object/from16 v63, v3

    check-cast v63, Ljmt;

    iget-object v3, v8, Lux70;->Y:Lrx70;

    invoke-virtual {v3}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v72, v3

    check-cast v72, Ljava/lang/Integer;

    iget-object v3, v8, Lux70;->m:Lgch;

    iget-object v5, v8, Lux70;->A:Ltiu;

    iget-object v6, v8, Lux70;->Z:Lrx70;

    invoke-virtual {v6}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v78

    iget-object v6, v8, Lux70;->a0:Lrx70;

    invoke-virtual {v6}, Lrx70;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v79

    iget-object v6, v8, Lux70;->B:Lpy9;

    iget-object v7, v8, Lux70;->C:Lueo;

    new-instance v85, Ll460;

    invoke-direct/range {v85 .. v85}, Ll460;-><init>()V

    iget-object v9, v8, Lux70;->K:Lfsu;

    new-instance v18, Lhm60;

    iget-object v10, v8, Lux70;->l:Lor2;

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v19, 0x0

    const-class v21, Lor2;

    const-string v22, "getAuthToken"

    const-string v23, "getAuthToken()Ljava/lang/String;"

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v25}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v19, Lhm60;

    iget-object v10, v8, Lux70;->l:Lor2;

    const/16 v25, 0x0

    const/16 v26, 0x19

    const/16 v20, 0x0

    const-class v22, Lor2;

    const-string v23, "getIsAuthorizedFlow"

    const-string v24, "getIsAuthorizedFlow()Lkotlinx/coroutines/flow/Flow;"

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v26}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v20, Lhm60;

    iget-object v10, v8, Lux70;->l:Lor2;

    const/16 v26, 0x0

    const/16 v27, 0x1a

    const/16 v21, 0x0

    const-class v23, Lor2;

    const-string v24, "isYandexEmployee"

    const-string v25, "isYandexEmployee()Z"

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v27}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v10, v8, Lux70;->e:Lkhe;

    iget-object v11, v8, Lux70;->r:Llo;

    iget-object v12, v8, Lux70;->V:Lrx70;

    iget-object v13, v8, Lux70;->W:Lrx70;

    iget-object v14, v8, Lux70;->X:Lrx70;

    iget-object v8, v8, Lux70;->b0:Lrx70;

    new-instance v60, Lqx70;

    const/16 v80, 0x0

    move-object/from16 v69, v0

    move-object/from16 v76, v2

    move-object/from16 v73, v3

    move-object/from16 v62, v4

    move-object/from16 v74, v5

    move-object/from16 v83, v6

    move-object/from16 v84, v7

    move-object/from16 v94, v8

    move-object/from16 v86, v9

    move-object/from16 v90, v10

    move-object/from16 v77, v11

    move-object/from16 v91, v12

    move-object/from16 v92, v13

    move-object/from16 v93, v14

    move-object/from16 v61, v15

    move-object/from16 v95, v17

    move-object/from16 v87, v18

    move-object/from16 v88, v19

    move-object/from16 v89, v20

    invoke-direct/range {v60 .. v95}, Lqx70;-><init>(Landroid/content/Context;Lack;Ljmt;Lzxh;Lw120;Lvl00;Lqxu;Liv30;Liv30;Ltou;Lmut;Ljava/lang/Integer;Lgch;Ltiu;Lkz9;Lwf2;Lx57;IILrm40;Lbxa;Loy9;Lpy9;Lueo;Ll460;Lfsu;Lhm60;Lhm60;Lhm60;Lkhe;Lrx70;Lrx70;Lrx70;Lrx70;Ljv8;)V

    move-object/from16 v0, v60

    invoke-direct {v1, v0}, Lv2v;-><init>(Lqx70;)V

    move-object v2, v1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    invoke-static {}, Lsej;->x()V

    :goto_1
    move-object v2, v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    invoke-static {}, Lsej;->x()V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    invoke-static {}, Lsej;->x()V

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    invoke-static {}, Lsej;->x()V

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    invoke-static {}, Lsej;->x()V

    goto :goto_1

    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lz2v;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lnnt;

    iget-object v1, v1, Lnnt;->a:Lp54;

    new-instance v2, Ll2v;

    const-class v3, Lqnt;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqnt;

    iget-object v1, v1, Lqnt;->a:Lp54;

    const-class v3, Liot;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liot;

    new-instance v3, Lgzq;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v0, v4}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laot;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li160;

    iget-object v1, v1, Laot;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux70;

    sget-object v4, Ljmt;->a:Ljmt;

    invoke-direct {v3, v1, v4}, Li160;-><init>(Lux70;Ljmt;)V

    invoke-direct {v2, v0, v3}, Ll2v;-><init>(Landroidx/fragment/app/s;Li160;)V

    return-object v2

    :pswitch_1
    move-object v7, v2

    new-instance v5, Luny;

    sget-object v6, Lmre;->O1:Lmre;

    move-object v1, v7

    sget-object v7, Ltse;->b:Ltse;

    new-instance v10, Lsny;

    sget-object v2, Ldse;->C:Ldse;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "deeplink"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {v10, v2, v0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v11, 0x2c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object v2, v5

    goto :goto_3

    :cond_7
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    move-object v2, v1

    :goto_3
    return-object v2

    :pswitch_2
    new-instance v1, Ly2v;

    invoke-direct {v1, v0}, Ly2v;-><init>(Lz2v;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
