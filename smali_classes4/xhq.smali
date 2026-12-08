.class public final synthetic Lxhq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyhq;


# direct methods
.method public synthetic constructor <init>(Lyhq;I)V
    .locals 0

    iput p2, p0, Lxhq;->a:I

    iput-object p1, p0, Lxhq;->b:Lyhq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lxhq;->a:I

    iget-object v0, v0, Lxhq;->b:Lyhq;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lyhq;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhq;

    iget-object v13, v0, Lyhq;->b:Ljava/lang/String;

    new-instance v0, Lyiq;

    iget-object v2, v1, Lnhq;->b:Lsi70;

    iget-object v1, v1, Lnhq;->a:Landroid/content/Context;

    new-instance v3, Lqwt;

    iget-object v4, v2, Lsi70;->k:Ljava/lang/Object;

    check-cast v4, Ld4l;

    invoke-interface {v4}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Ljm8;->m(Landroid/content/res/Configuration;Ljava/util/Locale;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v5}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v4, v2, Lsi70;->a:Ljava/lang/Object;

    check-cast v4, Lkpm;

    iget-object v5, v2, Lsi70;->b:Ljava/lang/Object;

    check-cast v5, Lq6x;

    iget-object v6, v2, Lsi70;->h:Ljava/lang/Object;

    check-cast v6, Lvgt;

    iget-object v7, v2, Lsi70;->i:Ljava/lang/Object;

    check-cast v7, Lrg30;

    iget-object v8, v2, Lsi70;->j:Ljava/lang/Object;

    check-cast v8, Lsdt;

    iget-object v9, v2, Lsi70;->l:Ljava/lang/Object;

    check-cast v9, Ltiu;

    check-cast v9, Laju;

    invoke-virtual {v9}, Laju;->e()Lhdu;

    move-result-object v9

    iget-object v9, v9, Lhdu;->h:Ltru;

    iget-object v10, v2, Lsi70;->c:Ljava/lang/Object;

    check-cast v10, Lufh;

    iget-object v11, v2, Lsi70;->d:Ljava/lang/Object;

    check-cast v11, Lmgh;

    iget-object v12, v2, Lsi70;->e:Ljava/lang/Object;

    check-cast v12, Lhuu;

    iget-object v14, v2, Lsi70;->f:Ljava/lang/Object;

    check-cast v14, Lack;

    iget-object v15, v2, Lsi70;->g:Ljava/lang/Object;

    check-cast v15, Liwe;

    move-object/from16 p0, v1

    iget-object v1, v2, Lsi70;->m:Ljava/lang/Object;

    check-cast v1, Lynt;

    invoke-virtual {v1}, Lynt;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v1, v2, Lsi70;->n:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lm2b;

    iget-object v1, v2, Lsi70;->o:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lfsu;

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v18}, Lqwt;-><init>(Landroid/content/Context;Lkpm;Lq6x;Lvgt;Lrg30;Lsdt;Ltru;Lufh;Lmgh;Lhuu;Ljava/lang/String;Lack;Liwe;ZLm2b;Lfsu;)V

    invoke-direct {v0, v2}, Lyiq;-><init>(Lqwt;)V

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lyhq;->c:Lwgd;

    iget-object v1, v1, Lwgd;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhq;

    iget-object v0, v0, Lyhq;->a:Lzf7;

    check-cast v1, Lpnt;

    iget-object v1, v1, Lpnt;->a:Lp54;

    new-instance v2, Lnhq;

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

    new-instance v13, Lsdt;

    iget-object v3, v1, Laot;->a:Lrry;

    const/4 v3, 0x1

    or-int/lit8 v3, v3, 0x3c

    nop

    new-instance v3, Liv30;

    iget-object v4, v1, Laot;->b:Lzry;

    iget-object v5, v4, Lzry;->x:Lm2b;

    check-cast v5, Ll2b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ll2b;->c:Lblh;

    iget-object v6, v4, Lzry;->y:Lfsu;

    invoke-direct {v3, v5, v6}, Liv30;-><init>(Ljv8;Lfsu;)V

    iget-object v7, v4, Lzry;->x:Lm2b;

    check-cast v7, Ll2b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v3, v5}, Lsdt;-><init>(Liv30;Ljv8;)V

    new-instance v9, Lack;

    iget-object v3, v1, Laot;->i:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lux70;

    iget-object v5, v1, Laot;->f:Lhc5;

    iget-object v7, v5, Lhc5;->d:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpy9;

    iget-object v5, v5, Lhc5;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lueo;

    iget-object v8, v4, Lzry;->x:Lm2b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lack;->a:Ljava/lang/Object;

    iput-object v7, v9, Lack;->b:Ljava/lang/Object;

    iput-object v5, v9, Lack;->c:Ljava/lang/Object;

    iput-object v8, v9, Lack;->d:Ljava/lang/Object;

    iput-object v6, v9, Lack;->e:Ljava/lang/Object;

    new-instance v3, Lsi70;

    iget-object v5, v4, Lzry;->e:Lkpm;

    move-object v7, v5

    iget-object v5, v4, Lzry;->c:Lq6x;

    iget-object v8, v1, Laot;->e:Lrm9;

    iget-object v10, v8, Lrm9;->i:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lufh;

    iget-object v11, v8, Lrm9;->j:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmgh;

    invoke-virtual {v8}, Lrm9;->b()Lhuu;

    move-result-object v8

    iget-object v12, v1, Laot;->d:Lam0;

    iget-object v14, v12, Lam0;->i:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liwe;

    iget-object v12, v12, Lam0;->n:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvgt;

    iget-object v15, v1, Laot;->j:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrg30;

    move-object/from16 v18, v6

    move-object v6, v10

    move-object v10, v14

    iget-object v14, v4, Lzry;->p:Ld4l;

    move-object/from16 v16, v7

    move-object v7, v11

    move-object v11, v12

    move-object v12, v15

    invoke-virtual {v4}, Lzry;->a()Ltiu;

    move-result-object v15

    move-object/from16 p0, v3

    new-instance v3, Lynt;

    move-object/from16 v17, v5

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Lynt;-><init>(Laot;I)V

    iget-object v1, v4, Lzry;->x:Lm2b;

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v18}, Lsi70;-><init>(Lkpm;Lq6x;Lufh;Lmgh;Lhuu;Lack;Liwe;Lvgt;Lrg30;Lsdt;Ld4l;Ltiu;Lynt;Lm2b;Lfsu;)V

    invoke-direct {v2, v0, v3}, Lnhq;-><init>(Landroid/content/Context;Lsi70;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
