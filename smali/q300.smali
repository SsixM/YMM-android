.class public final synthetic Lq300;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly300;


# direct methods
.method public synthetic constructor <init>(Ly300;I)V
    .locals 0

    iput p2, p0, Lq300;->a:I

    iput-object p1, p0, Lq300;->b:Ly300;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lq300;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget-object v0, v0, Lq300;->b:Ly300;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lwy4;

    iget-object v0, v0, Ly300;->b:Ljti;

    iget-object v0, v0, Ljti;->i:Lan20;

    invoke-direct {v1, v0}, Lwy4;-><init>(Lan20;)V

    return-object v1

    :pswitch_0
    new-instance v1, Lv99;

    invoke-direct {v1}, Lv99;-><init>()V

    new-instance v4, Lsb1;

    iget-object v0, v0, Ly300;->b:Ljti;

    iget-object v5, v0, Ljti;->b:Lhc8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v6

    sget-object v7, Lhv8;->b:Lq6a;

    invoke-static {v6, v7}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v6

    sget-object v7, Liq4;->a:Liq4;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v9, v9, v7, v8}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v7

    iput-object v7, v4, Lsb1;->a:Ljava/lang/Object;

    new-instance v8, Lhk7;

    invoke-direct {v8, v2}, Lhk7;-><init>(I)V

    iput-object v8, v4, Lsb1;->b:Ljava/lang/Object;

    invoke-static {v7}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v2

    iput-object v2, v4, Lsb1;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lhc8;->d()Ljp10;

    move-result-object v2

    new-instance v5, Lmqo;

    sget-object v7, Llqo;->c:Llqo;

    const/4 v8, -0x1

    invoke-direct {v5, v3, v7, v8, v9}, Lmqo;-><init>(ZLlqo;IZ)V

    invoke-static {v2, v5}, Lxs90;->K(Lqzf;Ljava/lang/Object;)Ldgy;

    move-result-object v2

    invoke-static {v2, v3}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v2

    new-instance v3, Lg30;

    const/16 v5, 0x18

    invoke-direct {v3, v5, v4}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v6, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v4, Lsb1;->c:Ljava/lang/Object;

    check-cast v2, Lo6x;

    iget-object v0, v0, Ljti;->q:Lrv8;

    new-instance v3, Lw8s;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v1}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v0, Laf3;

    invoke-direct {v0, v1}, Laf3;-><init>(Lv99;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Ly300;->b()Ly400;

    move-result-object v0

    new-instance v1, Lu440;

    iget-object v0, v0, Ly400;->n:Lf500;

    invoke-direct {v1, v0}, Lu440;-><init>(Lf500;)V

    return-object v1

    :pswitch_2
    invoke-virtual {v0}, Ly300;->b()Ly400;

    move-result-object v0

    invoke-virtual {v0}, Ly400;->a()Ldf40;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, Lp400;

    iget-object v2, v0, Ly300;->b:Ljti;

    iget-object v3, v2, Ljti;->k:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc9s;

    move-object v4, v3

    iget-object v3, v2, Ljti;->p:Ln;

    move-object v5, v4

    new-instance v4, Lv300;

    invoke-direct {v4, v0}, Lv300;-><init>(Ly300;)V

    iget-object v6, v2, Ljti;->l:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo9s;

    iget-object v7, v0, Ly300;->f:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldf40;

    iget-object v8, v2, Ljti;->m:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2s;

    iget-object v2, v2, Ljti;->n:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    new-instance v9, Lw300;

    invoke-direct {v9, v0}, Lw300;-><init>(Ly300;)V

    move-object/from16 v26, v8

    move-object v8, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v26

    invoke-direct/range {v1 .. v9}, Lp400;-><init>(Lc9s;Ln;Lv300;Lo9s;Ldf40;Lo2s;Lo2s;Lw300;)V

    return-object v1

    :pswitch_4
    new-instance v2, Lw940;

    new-instance v3, Lr300;

    invoke-direct {v3, v0}, Lr300;-><init>(Ly300;)V

    iget-object v1, v0, Ly300;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ldf40;

    iget-object v1, v0, Ly300;->b:Ljti;

    iget-object v5, v1, Ljti;->k:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc9s;

    iget-object v6, v1, Ljti;->o:Lm040;

    new-instance v7, Lr300;

    invoke-direct {v7, v0}, Lr300;-><init>(Ly300;)V

    const/16 v8, 0x1907

    new-instance v8, Lv300;

    invoke-direct {v8, v0}, Lv300;-><init>(Ly300;)V

    iget-object v9, v1, Ljti;->u:Lj96;

    invoke-direct/range {v2 .. v9}, Lw940;-><init>(Lr300;Ldf40;Lc9s;Lm040;Lr300;Lv300;Lj96;)V

    return-object v2

    :pswitch_5
    new-instance v1, Lq300;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lq300;-><init>(Ly300;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iget-object v5, v0, Ly300;->a:Landroid/content/Context;

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Lq6a;->d:Lq6a;

    invoke-static {v4}, Lef2;->f(Ljv8;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v6, Lwd30;

    invoke-direct {v6, v3, v4}, Lwd30;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lve40;

    iget-object v3, v0, Ly300;->b:Ljti;

    iget-object v4, v3, Ljti;->g:Lbf40;

    invoke-direct {v11, v4}, Lve40;-><init>(Lbf40;)V

    new-instance v12, Lp760;

    iget-object v4, v3, Ljti;->h:Liy2;

    iget-object v7, v3, Ljti;->a:Lta50;

    invoke-direct {v12, v4, v7, v2}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Laf3;

    new-instance v1, Lq300;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lq300;-><init>(Ly300;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v14

    iget-object v7, v3, Ljti;->d:Lcw10;

    iget-object v8, v3, Ljti;->e:Lf7z;

    iget-object v9, v3, Ljti;->f:Lxk2;

    iget-object v10, v3, Ljti;->x:Lope;

    iget-object v13, v3, Ljti;->b:Lhc8;

    new-instance v15, Leju;

    iget-object v1, v3, Ljti;->w:Liti;

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v18, 0x0

    const-class v20, Liti;

    const-string v21, "create"

    const-string v22, "create()[Landroidx/media3/common/audio/AudioProcessor;"

    move-object/from16 v19, v1

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v24}, Leju;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v3, Ljti;->z:Lan20;

    iget-object v2, v3, Ljti;->A:Legs;

    iget-object v4, v3, Ljti;->B:Lwks;

    move-object/from16 v17, v1

    iget-object v1, v3, Ljti;->s:Lp69;

    move-object/from16 v20, v1

    new-instance v1, Ls300;

    invoke-direct {v1, v0}, Ls300;-><init>(Ly300;)V

    move-object/from16 v21, v1

    iget-object v1, v3, Ljti;->y:Lqpe;

    move-object/from16 v22, v1

    iget-object v1, v3, Ljti;->r:Lr330;

    iget-object v3, v3, Ljti;->c:Lfro;

    move-object/from16 v23, v1

    new-instance v1, Lt300;

    invoke-direct {v1, v0}, Lt300;-><init>(Ly300;)V

    move-object/from16 v19, v4

    new-instance v4, Ly400;

    move-object/from16 v25, v1

    move-object/from16 v18, v2

    move-object/from16 v24, v3

    invoke-direct/range {v4 .. v25}, Ly400;-><init>(Landroid/content/Context;Lwd30;Lcw10;Lf7z;Lxk2;Lope;Lve40;Lp760;Lhc8;Lan20;Leju;Laf3;Lan20;Legs;Lwks;Lp69;Ls300;Lqpe;Lr330;Lfro;Lt300;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
