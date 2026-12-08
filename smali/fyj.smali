.class public final synthetic Lfyj;
.super Ljava/lang/Object;

# interfaces
.implements Leyj;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfyj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, Lfyj;->a:I

    const/16 v5, 0x9

    const/16 v6, 0x17

    const/16 v7, 0x19

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/16 v10, 0x14

    const/16 v13, 0xc

    const/16 v14, 0xf

    const-class v15, Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v11, 0x3

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v5, Lvzg;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvzg;

    iget-object v6, v5, Lvzg;->e:Lrv8;

    new-instance v7, Lu8g;

    invoke-direct {v7, v5, v3, v2}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v3, v3, v7, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v6, v5, Lvzg;->b:Ls0h;

    iget-object v7, v5, Lvzg;->f:Lqzg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Ls0h;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lvzg;->j:Ll91;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhp2;

    invoke-direct {v6, v5, v3, v14}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v7, v5, Ll91;->a:Ljava/lang/Object;

    check-cast v7, Lrv8;

    sget-object v8, Luv8;->b:Luv8;

    invoke-static {v7, v3, v8, v6, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v6

    iget-object v5, v5, Ll91;->e:Ljava/lang/Object;

    check-cast v5, Lsb1;

    iget-object v5, v5, Lsb1;->b:Ljava/lang/Object;

    check-cast v5, Llcz;

    invoke-virtual {v5, v6}, Llcz;->c(Lbcj;)V

    invoke-virtual {v6}, Lucj;->start()Z

    const-class v5, Lri5;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri5;

    iget-object v5, v0, Lri5;->g:Lrv8;

    iget-boolean v6, v0, Lri5;->f:Z

    if-eqz v6, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-boolean v2, v0, Lri5;->f:Z

    iget-object v6, v0, Lri5;->b:Ln490;

    invoke-virtual {v6}, Ln490;->g()Lqzf;

    move-result-object v6

    iget-object v7, v0, Lri5;->c:Lvzg;

    iget-object v7, v7, Lvzg;->h:Lv3h;

    iget-object v7, v7, Lv3h;->g:Ljava/lang/Object;

    check-cast v7, Llp10;

    new-instance v8, Lpk2;

    invoke-direct {v8, v7, v10}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v8}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v7

    iget-object v8, v0, Lri5;->d:Lny5;

    invoke-virtual {v8}, Lny5;->a()Lqzf;

    move-result-object v8

    new-instance v10, Lox2;

    invoke-direct {v10, v8, v0, v9}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v8

    new-instance v15, Loi5;

    const-string v21, "selectCastMode(Lcom/yandex/music/shared/ynison/api/YnisonClient$Mode;ZZ)Lru/yandex/music/cast/CastMode;"

    const/16 v17, 0x4

    const/16 v16, 0x4

    const-class v18, Lri5;

    const-string v20, "selectCastMode"

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v8, v15}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v6

    new-instance v7, Lpk2;

    invoke-direct {v7, v6, v14}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v6

    new-instance v7, Lii5;

    invoke-direct {v7, v0, v12}, Lii5;-><init>(Lri5;I)V

    invoke-static {v6, v5, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v6, v0, Lri5;->a:Lta50;

    invoke-static {v6}, Lpho;->i(Lta50;)Lc100;

    move-result-object v6

    new-instance v7, Lox2;

    invoke-direct {v7, v6, v0, v1}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lii5;

    invoke-direct {v1, v0, v2}, Lii5;-><init>(Lri5;I)V

    invoke-static {v7, v5, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lri5;->h:Llp10;

    new-instance v2, Ll63;

    invoke-direct {v2, v3, v0, v4}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    new-instance v2, Llx2;

    invoke-direct {v2, v11, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Lii5;

    invoke-direct {v2, v0, v4}, Lii5;-><init>(Lri5;I)V

    invoke-static {v1, v5, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, v0, Lri5;->e:Lmj5;

    iget-object v1, v0, Lmj5;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->g()Lqzf;

    move-result-object v1

    new-instance v2, Lgy2;

    invoke-direct {v2, v0, v3, v11}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    invoke-direct {v0, v1, v2, v11}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v5, v0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lhn6;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn6;

    iget-object v2, v0, Lhn6;->f:Ljl00;

    iget-object v2, v2, Ljl00;->d:Le7o;

    invoke-interface {v2}, Lebk;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lhn6;->f:Ljl00;

    invoke-virtual {v2}, Ljl00;->p()V

    iget-object v2, v0, Lhn6;->j:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->g()Lqzf;

    move-result-object v2

    new-instance v3, Lpk2;

    invoke-direct {v3, v2, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    iget-object v2, v0, Lhn6;->g:Law8;

    new-instance v3, Lg30;

    invoke-direct {v3, v8, v0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_1
    return-void

    :pswitch_1
    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    new-instance v1, Lrha;

    invoke-direct {v1, v4, v4, v3}, Lrha;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_2
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lb240;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb240;

    iget-object v1, v0, Lb240;->a:Lvbh;

    iget-object v1, v1, Lvbh;->b:Ljava/lang/Object;

    check-cast v1, Lvsm;

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-static {v1, v2}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Lox2;

    invoke-direct {v2, v1, v0, v7}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lb240;->d:Lsm8;

    new-instance v3, Lw8s;

    invoke-direct {v3, v10, v0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_3
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ld3o;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3o;

    iget-object v1, v0, Ld3o;->h:Lwk10;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Ld3o;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhk;

    new-instance v3, Lr2o;

    invoke-direct {v3, v0, v12}, Lr2o;-><init>(Ld3o;I)V

    new-instance v4, Lr2o;

    invoke-direct {v4, v0, v2}, Lr2o;-><init>(Ld3o;I)V

    invoke-static {v1, v3, v4}, Lxs90;->G(Lmhk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lhp5;

    move-result-object v1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    new-instance v3, Lsm8;

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2}, Lsm8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v2, Lg30;

    invoke-direct {v2, v6, v0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v3, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v1

    iput-object v1, v0, Ld3o;->h:Lwk10;

    :goto_2
    return-void

    :pswitch_4
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lv3o;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3o;

    sget-object v1, Lxtv;->i:Lxtv;

    invoke-static {v1}, Liv80;->Z(Lybk;)Lmbk;

    move-result-object v2

    new-instance v4, Ltx2;

    invoke-direct {v4, v1, v0, v3, v7}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v3, v4, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_5
    sget-object v0, Lxfz;->a:Lxfz;

    sget-object v0, Lxtv;->i:Lxtv;

    invoke-static {v0}, Liv80;->Z(Lybk;)Lmbk;

    move-result-object v0

    new-instance v1, Lq2s;

    invoke-direct {v1, v4, v5, v3}, Lq2s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_6
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lxid;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxid;

    sget-object v1, Lnah;->a:Lnah;

    iget-object v5, v0, Lxid;->b:Lta50;

    invoke-interface {v5}, Lta50;->g()Lqzf;

    move-result-object v5

    new-instance v6, Lpk2;

    invoke-direct {v6, v5, v13}, Lpk2;-><init>(Lqzf;I)V

    iget-object v5, v0, Lxid;->a:Lu8d;

    check-cast v5, Li400;

    iget-object v5, v5, Li400;->e:Llp10;

    new-instance v7, Lyy5;

    invoke-direct {v7, v11, v2, v3}, Lyy5;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    invoke-direct {v2, v6, v5, v7, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lg30;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_7
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lhep;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhep;

    iget-object v1, v0, Lhep;->b:Lrv8;

    iget-object v5, v0, Lhep;->a:Lce20;

    invoke-interface {v5}, Lce20;->c()Ljp10;

    move-result-object v5

    new-instance v6, Lvsm;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    new-instance v6, Lvsm;

    invoke-direct {v6, v5, v9}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    new-instance v6, Lcu2;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v7, v3}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Ln1g;

    invoke-direct {v7, v5, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v0, Lhep;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v6, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lhep;->d:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq87;

    check-cast v6, Lb97;

    invoke-virtual {v6}, Lb97;->h()Loma;

    move-result-object v6

    goto :goto_3

    :cond_3
    iget-object v6, v0, Lhep;->c:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc97;

    iget-object v6, v6, Lc97;->j:Loma;

    :goto_3
    new-instance v8, Lvsm;

    invoke-direct {v8, v6, v11}, Lvsm;-><init>(Lqzf;I)V

    new-instance v6, Lcep;

    invoke-direct {v6, v0, v12}, Lcep;-><init>(Lhep;I)V

    invoke-static {v8, v1, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lvd;

    const/16 v8, 0xb

    invoke-direct {v6, v4, v8, v3}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Ln1g;

    invoke-direct {v8, v7, v6, v11}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object v6, v0, Lhep;->g:Llp10;

    new-instance v7, Lvd;

    invoke-direct {v7, v4, v13, v3}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Ln1g;

    invoke-direct {v3, v6, v7, v11}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    sget-object v6, Ldep;->a:Ldep;

    new-instance v7, Lgp2;

    invoke-direct {v7, v8, v3, v6, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lcep;

    invoke-direct {v3, v0, v2}, Lcep;-><init>(Lhep;I)V

    invoke-static {v7, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lnah;->a:Lnah;

    sget-object v5, Lhv8;->b:Lq6a;

    new-instance v6, Lxc1;

    invoke-direct {v6, v0, v3, v2}, Lxc1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v3, v6, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_9
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lcbi;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbi;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v2, Lu8g;

    invoke-direct {v2, v0, v3, v11}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, v3, v2, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_a
    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Lht4;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    sget-object v3, Lnah;->a:Lnah;

    iget-object v4, v0, Lht4;->a:Lft4;

    iget-object v4, v4, Lft4;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqzf;

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    sget-object v5, Lj960;->b:Lj960;

    invoke-static {v4, v5}, Lxs90;->K(Lqzf;Ljava/lang/Object;)Ldgy;

    move-result-object v4

    new-instance v5, Lwp0;

    invoke-direct {v5, v4, v2}, Lwp0;-><init>(Ldgy;I)V

    new-instance v2, Lg30;

    invoke-direct {v2, v1, v0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v3, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_b
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lg960;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg960;

    sget-object v1, Lnah;->a:Lnah;

    iget-object v2, v0, Lg960;->b:Lqzf;

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    new-instance v3, Lc100;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lc100;-><init>(Lqzf;I)V

    new-instance v2, Lw8s;

    const/16 v4, 0x1a

    invoke-direct {v2, v4, v0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_c
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ldz7;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz7;

    iget-object v1, v0, Ldz7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, v0, Ldz7;->b:Ljp10;

    new-instance v2, Ll63;

    invoke-direct {v2, v3, v0, v11}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    iget-object v2, v0, Ldz7;->e:Lsm8;

    new-instance v4, Ltx2;

    invoke-direct {v4, v1, v3, v0, v11}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v3, v4, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_4
    return-void

    :pswitch_d
    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgy2;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v3, v2}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, La4x;

    const/16 v4, 0x1a

    invoke-direct {v0, v4, v1}, La4x;-><init>(ILjava/lang/Object;)V

    const-string v1, "DeadlockDetector"

    invoke-static {v1, v0, v6}, Ltrn;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lyi30;

    return-void

    :pswitch_e
    sget-object v0, Lj4e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lj4e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v12, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltda;

    invoke-direct {v1, v0, v4}, Ltda;-><init>(Landroid/content/Context;I)V

    sget-object v0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkn10;->c:Lkn10;

    if-ne v0, v2, :cond_6

    invoke-virtual {v1}, Ltda;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_6
    sget-object v2, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    :goto_5
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_f
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lu4r;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4r;

    const-class v2, Landroid/app/Application;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, v1, Lu4r;->a:Ln73;

    const-class v2, Lt4r;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4r;

    iget-object v1, v1, Lt4r;->a:Lbo;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_10
    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lzph;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzph;

    iget-object v2, v0, Lzph;->b:Lil2;

    iget-object v2, v2, Lil2;->a:Lq6x;

    sget-object v5, Lk7e;->a:Lk7e;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyy5;

    invoke-direct {v5, v11, v4, v3}, Lyy5;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lgp2;

    invoke-direct {v4, v6, v2, v5}, Lgp2;-><init>(Ljava/lang/Object;Lqzf;Lohg;)V

    new-instance v2, Llx2;

    invoke-direct {v2, v13, v4}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance v4, Llx2;

    const/16 v8, 0xb

    invoke-direct {v4, v8, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lgy2;

    invoke-direct {v2, v0, v3, v1}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v4, v2, v11}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v0, Lzph;->c:Lsm8;

    invoke-static {v0, v1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void

    :pswitch_11
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lq310;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq310;

    iget-object v0, v0, Lq310;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh310;

    iget-object v1, v0, Lh310;->f:Lsm8;

    new-instance v2, Lx100;

    invoke-direct {v2, v0, v3, v4}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, v3, v2, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_12
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ldc1;->a(Landroid/content/Context;)V

    return-void

    :pswitch_13
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lxlp;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxlp;

    iget-object v1, v0, Lxlp;->a:Lzlp;

    iget-object v1, v1, Lzlp;->a:Lcmp;

    sget-object v5, Lcmp;->c:Lcmp;

    if-eq v1, v5, :cond_7

    goto :goto_6

    :cond_7
    new-instance v1, Lwdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lwdx;->a:Z

    iget-object v2, v0, Lxlp;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->g()Lqzf;

    move-result-object v2

    new-instance v5, Lb9o;

    const/16 v7, 0x8

    invoke-direct {v5, v2, v7}, Lb9o;-><init>(Lqzf;I)V

    iget-object v2, v0, Lxlp;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luo60;

    check-cast v2, Lvo60;

    invoke-virtual {v2}, Lvo60;->a()Lgp2;

    move-result-object v2

    new-instance v6, Lqt1;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lqt1;-><init>(I)V

    new-instance v7, Lgp2;

    invoke-direct {v7, v5, v2, v6, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    iget-object v4, v0, Lxlp;->d:Lsm8;

    new-instance v5, Lcul;

    invoke-direct {v5, v2, v3, v1, v0}, Lcul;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lwdx;Lxlp;)V

    invoke-static {v4, v3, v3, v5, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_6
    return-void

    :pswitch_14
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lojs;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lojs;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v3, Lhx1;

    invoke-virtual {v0, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lhx1;

    iget-object v0, v0, Lhx1;->e:Llp10;

    iget-object v3, v1, Lojs;->c:Lsm8;

    new-instance v4, Lw8s;

    invoke-direct {v4, v2, v1}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_15
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ldht;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldht;

    check-cast v0, Ljht;

    sget-object v1, Lnht;->f:Lan20;

    sget-object v1, Lnht;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    iget-object v1, v0, Ljht;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->g()Lqzf;

    move-result-object v1

    iget-object v2, v0, Ljht;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc8;

    invoke-virtual {v2}, Lhc8;->c()Ljp10;

    move-result-object v2

    new-instance v3, Llps;

    const/16 v6, 0xd

    invoke-direct {v3, v2, v6}, Llps;-><init>(Lqzf;I)V

    new-instance v2, Lt73;

    invoke-direct {v2, v5}, Lt73;-><init>(I)V

    new-instance v5, Lgp2;

    invoke-direct {v5, v1, v3, v2, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lpk2;

    invoke-direct {v1, v5, v14}, Lpk2;-><init>(Lqzf;I)V

    new-instance v2, Lc8o;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v0, v3}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    iget-object v1, v0, Ljht;->d:Lrv8;

    new-instance v3, Lh3p;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_7
    return-void

    :pswitch_16
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Le1y;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1y;

    iget-object v1, v0, Le1y;->e:Lsm8;

    new-instance v2, Lm0g;

    invoke-direct {v2, v0, v3}, Lm0g;-><init>(Le1y;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_17
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v2, Lxc1;

    invoke-direct {v2, v0, v3, v12}, Lxc1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, v3, v2, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_18
    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Lgq50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq50;

    sget-object v3, Lhv8;->b:Lq6a;

    invoke-static {v3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    iget-object v5, v0, Lgq50;->a:Lc9s;

    invoke-static {v5}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v6

    new-instance v7, Lrjd;

    invoke-direct {v7, v6, v1}, Lrjd;-><init>(Lvsm;I)V

    new-instance v1, Lht30;

    const/4 v6, 0x4

    invoke-direct {v1, v7, v6}, Lht30;-><init>(Lqzf;I)V

    new-instance v6, Lua50;

    invoke-direct {v6, v0}, Lua50;-><init>(Lgq50;)V

    sget-object v7, Lx57;->i:Lod;

    invoke-static {v1, v6, v7}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v1

    invoke-static {v1, v2}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v6, Lfq50;

    invoke-direct {v6, v0, v2}, Lfq50;-><init>(Lgq50;I)V

    invoke-static {v1, v3, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {v5}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v1

    new-instance v2, Lrjd;

    invoke-direct {v2, v1, v8}, Lrjd;-><init>(Lvsm;I)V

    new-instance v1, Lht30;

    invoke-direct {v1, v2, v11}, Lht30;-><init>(Lqzf;I)V

    new-instance v2, Lht30;

    invoke-direct {v2, v1, v4}, Lht30;-><init>(Lqzf;I)V

    new-instance v1, Lox2;

    const/16 v5, 0x1b

    invoke-direct {v1, v2, v0, v5}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Lfq50;

    invoke-direct {v2, v0, v4}, Lfq50;-><init>(Lgq50;I)V

    invoke-static {v1, v3, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lgq50;->b:Ln5s;

    iget-object v1, v1, Ln5s;->f:Lq6x;

    new-instance v2, Lc100;

    const/16 v4, 0xd

    invoke-direct {v2, v1, v4}, Lc100;-><init>(Lqzf;I)V

    new-instance v1, Lfq50;

    invoke-direct {v1, v0, v12}, Lfq50;-><init>(Lgq50;I)V

    invoke-static {v2, v3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_19
    sget-object v0, Lhyj;->a:Lan20;

    return-void

    :pswitch_1a
    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lgfw;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfw;

    iget-object v2, v0, Lgfw;->b:Lta50;

    invoke-interface {v2}, Lta50;->g()Lqzf;

    move-result-object v2

    sget-object v3, Lhv8;->b:Lq6a;

    new-instance v4, Lsm8;

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Lsm8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v3, Lw8s;

    invoke-direct {v3, v1, v0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v4, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_1b
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lbdi;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbdi;

    iget-object v1, v0, Lbdi;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    invoke-static {v1}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v1

    new-instance v2, Lrjd;

    invoke-direct {v2, v1, v11}, Lrjd;-><init>(Lvsm;I)V

    new-instance v1, Lox2;

    const/16 v4, 0x10

    invoke-direct {v1, v2, v0, v4}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Llx2;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->d:Losd;

    const-wide/32 v4, 0x6ddd00

    invoke-static {v4, v5, v1}, Lzu9;->J(JLosd;)J

    move-result-wide v4

    new-instance v1, Lk0g;

    invoke-direct {v1, v2, v4, v5, v3}, Lk0g;-><init>(Lqzf;JLkotlin/coroutines/Continuation;)V

    new-instance v2, Ldgy;

    invoke-direct {v2, v1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v3, Lsm8;

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v1}, Lsm8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v1, Lg30;

    const/16 v4, 0x16

    invoke-direct {v1, v4, v0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_1c
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lg4x;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4x;

    iget-object v1, v0, Lg4x;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v5, v1, Lc9s;->f:Lwyz;

    iget-object v6, v0, Lg4x;->i:Lsm8;

    sget-object v7, Lhv8;->b:Lq6a;

    invoke-static {v6, v7}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v8

    new-instance v9, Lnx2;

    const/16 v10, 0xa

    invoke-direct {v9, v0, v1, v10}, Lnx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8, v9}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v1, Lc9s;->f:Lwyz;

    iget-object v5, v0, Lg4x;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvos;

    iget-object v5, v5, Lvos;->b:Llp10;

    new-instance v8, Lvsm;

    const/16 v9, 0x15

    invoke-direct {v8, v5, v9}, Lvsm;-><init>(Lqzf;I)V

    new-array v5, v4, [Lqzf;

    aput-object v1, v5, v12

    aput-object v8, v5, v2

    invoke-static {v5}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v1

    invoke-static {v1, v3}, Lxs90;->K(Lqzf;Ljava/lang/Object;)Ldgy;

    move-result-object v1

    new-instance v3, Lwp0;

    invoke-direct {v3, v1, v4}, Lwp0;-><init>(Ldgy;I)V

    invoke-static {v3, v7}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v3

    new-instance v4, Lsm8;

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Lsm8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v3, Lf4x;

    invoke-direct {v3, v0, v12}, Lf4x;-><init>(Lg4x;I)V

    invoke-static {v1, v4, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lg4x;->d:Lghp;

    iget-object v1, v1, Lghp;->c:Lq6x;

    const/high16 v3, 0x5eab0000

    new-instance v3, Lvsm;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v6, v1}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v4, Lf4x;

    invoke-direct {v4, v0, v2}, Lf4x;-><init>(Lg4x;I)V

    invoke-static {v3, v1, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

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
