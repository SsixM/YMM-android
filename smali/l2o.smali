.class public final synthetic Ll2o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll2o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln2o;)V
    .locals 0

    nop

    const/16 p1, 0x624c

    const/16 p1, 0x10

    iput p1, p0, Ll2o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, Ll2o;->a:I

    const-class v1, Lzl50;

    const-class v3, Liwo;

    const-class v5, Lxc8;

    const-class v6, Lsph;

    const-class v7, Lgje;

    const-class v8, Lo2o;

    const-class v9, Lhy80;

    const-class v10, Lhc8;

    const-class v11, Lnqo;

    const/16 v12, 0x12

    const/4 v13, 0x1

    rsub-int/lit8 v13, v13, 0x22

    mul-int/lit8 v13, v13, 0x2c

    const-class v13, Lta50;

    const-class v14, Lh4l;

    const/4 v2, 0x0

    const-class v4, Ljt30;

    const/4 v15, 0x1

    const-class v16, Lfro;

    const-class v17, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li7p;

    invoke-direct {v1, v0}, Li7p;-><init>(Lp54;)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh7p;

    invoke-direct {v1, v0}, Lh7p;-><init>(Lp54;)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Lo7o;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v2, Ll2o;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Ll2o;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Laco;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Ll2o;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ll2o;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfro;

    new-instance v1, Lbb40;

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v2

    new-instance v3, Lnz7;

    invoke-direct {v3, v0}, Lnz7;-><init>(Lp54;)V

    invoke-direct {v1, v2, v3}, Lbb40;-><init>(Ldro;Lnz7;)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3, v15}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    new-instance v3, Lam50;

    new-instance v4, Ll6m;

    invoke-direct {v4, v2, v1, v12}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lw7a;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lw7a;-><init>(Lan20;I)V

    invoke-direct {v3, v4, v1}, Lam50;-><init>(Ll6m;Lw7a;)V

    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxc8;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnqo;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v0, v5, v15}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v5

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy80;

    invoke-direct {v1, v2, v5, v0}, Lxc8;-><init>(Lnqo;Lan20;Lhy80;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lo2o;

    new-instance v1, Lsph;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v2, v5, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt30;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhy80;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v2, v7, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4l;

    new-instance v18, Lf5g;

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v19, 0x2

    const-class v21, Lo2o;

    const-string v22, "onAuthHeaderSet"

    const-string v23, "onAuthHeaderSet(Lokhttp3/Request$Builder;Lokhttp3/Request;)Lokhttp3/Request$Builder;"

    invoke-direct/range {v18 .. v25}, Lf5g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v20

    check-cast v2, Lgy80;

    iget-object v3, v2, Lgy80;->A:Lt5;

    iget-object v7, v2, Lgy80;->B:Lqx80;

    iget-object v2, v2, Lgy80;->o:Lqx80;

    move-object/from16 v25, v0

    move-object/from16 v21, v1

    move-object/from16 v29, v2

    move-object/from16 v27, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v28, v7

    move-object/from16 v26, v18

    invoke-direct/range {v21 .. v29}, Lsph;-><init>(Landroid/content/Context;Ljt30;Lhy80;Lh4l;Lf5g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v21

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v8, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v1, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2o;

    const-class v9, Ln2o;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v3, v9, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln2o;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    invoke-virtual {v3, v10, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v3, v7, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgje;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lsph;

    const-class v6, Lnpe;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnpe;

    new-instance v11, Lope;

    invoke-direct {v11, v6}, Lope;-><init>(Lnpe;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lxc8;

    check-cast v1, Lgy80;

    iget-object v5, v1, Lgy80;->b0:Lux80;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v12, Lsb1;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lsb1;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v12, Lsb1;->b:Ljava/lang/Object;

    iput-object v5, v12, Lsb1;->c:Ljava/lang/Object;

    move-object/from16 v24, v12

    goto :goto_0

    :cond_0
    move-object/from16 v24, v6

    :goto_0
    const-class v4, Lvb50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lvb50;

    iget-object v4, v1, Lgy80;->w:Lg480;

    sget-object v21, Lv6e;->a:Lv6e;

    iget-object v5, v1, Lgy80;->x:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Ljfn;

    iget-object v5, v1, Lgy80;->y:Ljava/util/List;

    iget-object v1, v1, Lgy80;->z:Lox80;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lojh;

    invoke-direct {v6}, Lojh;-><init>()V

    new-instance v12, Ln61;

    invoke-direct {v12, v2, v7}, Ln61;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v12}, Lojh;->a(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Ll2o;

    invoke-direct {v7, v9}, Ll2o;-><init>(Ln2o;)V

    invoke-virtual {v6, v7}, Lojh;->a(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_1

    invoke-virtual {v6, v4}, Lojh;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v4, v9, Ln2o;->b:Ljlo;

    iget-object v7, v4, Ljlo;->a:Ljava/lang/String;

    iget-boolean v9, v4, Ljlo;->b:Z

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lox80;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrqp;

    :goto_1
    move-object/from16 v19, v1

    goto :goto_2

    :cond_2
    sget-object v1, Lrqp;->b:Lrqp;

    goto :goto_1

    :goto_2
    new-instance v16, Lqxe;

    move-object/from16 v22, v21

    move-object/from16 v17, v7

    move/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Lqxe;-><init>(Ljava/lang/String;Lvb50;Lrqp;ZLv6e;Lv6e;)V

    new-instance v1, Lfro;

    new-instance v7, Lwm2;

    invoke-direct {v7, v10, v15}, Lwm2;-><init>(Landroid/content/Context;I)V

    new-instance v9, Ln61;

    const/16 v12, 0xb

    invoke-direct {v9, v12, v5}, Ln61;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lk2p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lk2p;->a:Ljava/lang/Object;

    new-instance v13, Ltvx;

    const/16 v14, 0x16

    invoke-direct {v13, v14, v5}, Ltvx;-><init>(ILjava/lang/Object;)V

    iput-object v13, v5, Lk2p;->b:Ljava/lang/Object;

    new-instance v13, La4x;

    invoke-direct {v13, v12, v5}, La4x;-><init>(ILjava/lang/Object;)V

    iput-object v13, v5, Lk2p;->c:Ljava/lang/Object;

    iget-object v4, v4, Ljlo;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v11

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, Lfro;-><init>(Lwm2;Lqxe;Ln61;Landroid/content/Context;Lk2p;Lojh;Lxc8;Lsb1;Lope;Lsph;Lkotlin/jvm/functions/Function0;Ljfn;)V

    const-class v4, Ljg7;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljg7;

    new-instance v3, Liso;

    invoke-direct {v3, v2, v1}, Liso;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljg7;->a(Ljava/lang/AutoCloseable;)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-static {v0, v3}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqo;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liwo;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-direct {v1, v0}, Liwo;-><init>(Landroid/net/ConnectivityManager;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgje;

    invoke-direct {v0}, Lgje;-><init>()V

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljt30;

    invoke-direct {v0}, Ljt30;-><init>()V

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    invoke-static {v0, v4}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v2

    new-instance v4, Ll2o;

    invoke-direct {v4, v12}, Ll2o;-><init>(I)V

    invoke-virtual {v2, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v2

    new-instance v4, Ll2o;

    const/16 v7, 0x13

    invoke-direct {v4, v7}, Ll2o;-><init>(I)V

    invoke-virtual {v2, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v2

    new-instance v3, Ll2o;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Ll2o;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v2

    new-instance v3, Ll2o;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ll2o;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v2

    new-instance v3, Ll2o;

    const/16 v14, 0x16

    invoke-direct {v3, v14}, Ll2o;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v2

    new-instance v3, Ll2o;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ll2o;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v2

    new-instance v3, Ll2o;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Ll2o;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Ll2o;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Ll2o;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lbb40;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Ll2o;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ll2o;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/music/shared/dto/track/TrackDto$TrackDtoTypeAdapter$Companion$factory$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/google/gson/GsonBuilder;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yandex/music/shared/dto/artist/DecomposedDto$GsonDeserializer;

    invoke-direct {v1}, Lcom/yandex/music/shared/dto/artist/DecomposedDto$GsonDeserializer;-><init>()V

    const-class v2, Lcom/yandex/music/shared/dto/artist/DecomposedDto;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/music/shared/dto/playlist/LikesResponseDto$GsonDeserializer;

    invoke-direct {v1}, Lcom/yandex/music/shared/dto/playlist/LikesResponseDto$GsonDeserializer;-><init>()V

    const-class v2, Lzik;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/music/shared/dto/album/AlbumRelatedContentJsonAdapter;

    invoke-direct {v1}, Lcom/yandex/music/shared/dto/album/AlbumRelatedContentJsonAdapter;-><init>()V

    const-class v2, Lf70;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb2i;

    new-instance v3, Lmyo;

    new-instance v4, Ljava/io/File;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v0, Lp54;->a:Lp760;

    iget-object v7, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v0, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v8, "http_network_cache"

    invoke-direct {v4, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lmyo;-><init>(Ljava/io/File;)V

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v6, v4, v0, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v6, v1, v0, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl50;

    invoke-direct {v2, v3, v4, v0}, Lb2i;-><init>(Lmyo;Lfro;Lzl50;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfro;

    new-instance v1, Le1y;

    iget-object v2, v0, Lfro;->d:Landroid/content/Context;

    iget-object v3, v0, Lfro;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2, v0, v3}, Le1y;-><init>(Landroid/content/Context;Lfro;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj4o;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lj4o;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt3o;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Lt3o;-><init>(Landroid/content/Context;)V

    new-instance v18, Ljfn;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/content/Context;

    sget-object v3, Lzgn;->Companion:Lygn;

    sget-object v3, Lsg20;->b:Lsbl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsg20;->e:Lfhe;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsg20;

    iget-object v7, v7, Lsg20;->a:Ltdn;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v3, Lsg20;->c:Lsg20;

    iget-object v3, v3, Lsg20;->a:Ltdn;

    new-instance v7, Lp760;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    invoke-virtual {v4, v8, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const-string v9, "2026.11.4 #175.1gpr"

    const-string v11, "-SNAPSHOT"

    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0xa

    invoke-direct {v7, v8, v9, v11}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Ldp;

    const/16 v9, 0x15

    invoke-direct {v8, v2, v9}, Ldp;-><init>(BI)V

    const-class v2, Lxgn;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lxgn;

    const-class v2, Lx3o;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lx3o;

    new-instance v2, Lsb1;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v4, v9, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v0, v5, v15}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v5

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v0, v9, v15}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v2, v4, v5, v0}, Lsb1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v28}, Ljfn;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ltdn;Lp760;Ldp;Lxgn;Lt3o;Lt3o;Lx3o;Lsb1;)V

    return-object v18

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx3o;

    invoke-direct {v0}, Lx3o;-><init>()V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv3o;

    const-class v2, Ljfn;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfn;

    invoke-direct {v1, v0}, Lv3o;-><init>(Ljfn;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxgn;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lxgn;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj9e;

    sget-object v1, Loxn;->a:[Loxn;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lvs9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs9;

    sget-object v3, Lfw10;->a:[Lfw10;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Lj9e;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v2, Ll2o;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ll2o;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lxgn;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Ll2o;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ll2o;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lv3o;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Ll2o;

    const/16 v7, 0xa

    invoke-direct {v2, v7}, Ll2o;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lx3o;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Ll2o;

    const/16 v12, 0xb

    invoke-direct {v2, v12}, Ll2o;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Ljfn;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Ll2o;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ll2o;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lj4o;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Ll2o;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ll2o;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Le1y;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Ll2o;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Ll2o;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lb2i;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Ll2o;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ll2o;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luum;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfro;

    invoke-direct {v0, v1}, Luum;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luum;->j()Ljbo;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Lfbo;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v0

    new-instance v1, Ll2o;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ll2o;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    const-class v1, Ln6o;

    invoke-static {v0, v1}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljg7;

    invoke-direct {v0}, Ljg7;-><init>()V

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    const-class v1, Lr5o;

    invoke-static {v0, v1}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizr;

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
