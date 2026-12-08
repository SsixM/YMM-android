.class public final synthetic Loxz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrxz;


# direct methods
.method public synthetic constructor <init>(Lrxz;I)V
    .locals 0

    iput p2, p0, Loxz;->a:I

    iput-object p1, p0, Loxz;->b:Lrxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Loxz;->a:I

    const/16 v2, 0x53cc

    shr-int/lit8 v2, v2, 0x78

    move v2, v2

    ushr-int/lit8 v2, v2, 0x18

    const/16 v2, 0x65af

    const-class v2, Llb7;

    const-class v3, Ldc7;

    const-class v4, Lja7;

    const-class v5, Lmp30;

    const-class v6, Luwd;

    const-class v7, Ley9;

    const-class v8, Lpmb;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v0, v0, Loxz;->b:Lrxz;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmp30;

    invoke-virtual {v0}, Lrxz;->a()Lfa7;

    move-result-object v0

    invoke-direct {v1, v0}, Lmp30;-><init>(Lfa7;)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luwd;

    invoke-virtual {v0}, Lrxz;->a()Lfa7;

    move-result-object v0

    invoke-direct {v1, v0}, Luwd;-><init>(Lfa7;)V

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ley9;

    sget-object v2, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v2

    invoke-virtual {v0}, Lrxz;->a()Lfa7;

    move-result-object v3

    new-instance v4, Lpxz;

    invoke-direct {v4, v0, v12}, Lpxz;-><init>(Lrxz;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    new-instance v5, Lpxz;

    invoke-direct {v5, v0, v11}, Lpxz;-><init>(Lrxz;I)V

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Ley9;-><init>(ZLfa7;Lan20;Lan20;)V

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpmb;

    invoke-virtual {v0}, Lrxz;->a()Lfa7;

    move-result-object v0

    invoke-direct {v1, v0}, Lpmb;-><init>(Lfa7;)V

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lkb7;

    new-instance v13, Lpxz;

    invoke-direct {v13, v0, v10}, Lpxz;-><init>(Lrxz;I)V

    invoke-static {v13}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v13

    new-instance v10, Lpxz;

    invoke-direct {v10, v0, v9}, Lpxz;-><init>(Lrxz;I)V

    invoke-static {v10}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v14

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v15

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v16

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v17

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v18

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v19

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v20

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v21

    invoke-direct/range {v12 .. v21}, Lkb7;-><init>(Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V

    return-object v12

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    iget-object v2, v1, Lfra;->b:Ldp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Loxz;

    invoke-direct {v11, v0, v12}, Loxz;-><init>(Lrxz;I)V

    invoke-virtual {v2, v11}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iput-object v8, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Loxz;

    invoke-direct {v8, v0, v9}, Loxz;-><init>(Lrxz;I)V

    invoke-virtual {v2, v8}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Loxz;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Loxz;-><init>(Lrxz;I)V

    invoke-virtual {v2, v7}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iput-object v6, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Loxz;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Loxz;-><init>(Lrxz;I)V

    invoke-virtual {v2, v6}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iput-object v5, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Loxz;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Loxz;-><init>(Lrxz;I)V

    invoke-virtual {v2, v5}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lixz;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lixz;-><init>(I)V

    invoke-virtual {v2, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lla7;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lixz;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lixz;-><init>(I)V

    invoke-virtual {v2, v4}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v4, Ll67;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lixz;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lixz;-><init>(I)V

    invoke-virtual {v2, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lk67;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lixz;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lixz;-><init>(I)V

    invoke-virtual {v2, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lixz;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lixz;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lfb7;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loxz;

    invoke-direct {v1, v0, v10}, Loxz;-><init>(Lrxz;I)V

    invoke-virtual {v2, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmb7;

    iget-object v2, v0, Lrxz;->a:Lp54;

    const-class v3, Lby3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lp54;->a:Lp760;

    iget-object v5, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v2, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lby3;

    new-instance v3, Llpz;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v0}, Llpz;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lmb7;-><init>(Lby3;Llpz;)V

    return-object v1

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
