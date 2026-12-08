.class public final synthetic Lyyi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyyi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyyi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget v0, v0, Lyyi;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x1c

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-class v6, Ln6f;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Ltp0;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Ltp0;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lacm;->e:Lan20;

    invoke-static {}, Lzbm;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    sget-object v0, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lyz60;->e:Lan20;

    invoke-static {}, Lw9m;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldjx;

    invoke-direct {v0}, Ldjx;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lfjx;

    invoke-direct {v0}, Lfjx;-><init>()V

    :goto_0
    return-object v0

    :pswitch_5
    sget-object v0, Lacm;->e:Lan20;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lacm;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lacm;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lybm;->e:Lan20;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lybm;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lybm;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Ldtn;->a:Ldtn;

    return-object v0

    :pswitch_8
    sget-object v0, Lf9m;->a:Lct10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    sget-object v0, Lt1m;->e:Lan20;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lt1m;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lt1m;

    return-object v0

    :pswitch_a
    sget-object v0, Lhvl;->f:Lan20;

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lhvl;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lhvl;

    return-object v0

    :pswitch_b
    sget-object v0, Lu3l;->a:Lct10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lf6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6f;

    sget-object v0, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Lsa60;

    invoke-direct {v0, v5, v5}, Lsa60;-><init>(ZZ)V

    return-object v0

    :pswitch_e
    sget-object v0, Lm3l;->a:Lct10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    sget-object v0, Lq0l;->a:Lct10;

    sget-object v0, Lc3x;->b:Lc3x;

    return-object v0

    :pswitch_11
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ld6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lj0p;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lj0p;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ly5f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lyho;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lyho;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    new-instance v0, Le620;

    invoke-direct {v0, v4}, Le620;-><init>(I)V

    return-object v0

    :pswitch_15
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Le6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Ltxe;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Ltxe;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lb6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Ld67;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Ld67;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lfik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ltsa;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsa;

    sget-object v0, Lu530;->a:[Ls530;

    sget-object v0, Ls530;->d:Ls530;

    invoke-static {v0}, Lu530;->a(Ls530;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lfng;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfng;

    iget-object v0, v0, Lfng;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    return-object v0

    :pswitch_1a
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v2, Lwrm;

    invoke-virtual {v0, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lwrm;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Larm;

    new-instance v2, Lwpm;

    invoke-direct {v2}, Lwpm;-><init>()V

    invoke-direct {v0, v2}, Larm;-><init>(Lwpm;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lzqm;

    new-instance v2, Lr3o;

    invoke-direct {v2}, Lr3o;-><init>()V

    invoke-direct {v0, v2}, Lzqm;-><init>(Lr3o;)V

    :goto_1
    instance-of v2, v0, Larm;

    if-eqz v2, :cond_2

    check-cast v0, Larm;

    invoke-virtual {v0}, Larm;->a()Lwpm;

    move-result-object v0

    new-instance v1, Ls7r;

    new-instance v2, Lb8k;

    invoke-direct {v2, v0, v5}, Lb8k;-><init>(Lwpm;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    new-instance v3, Lb8k;

    invoke-direct {v3, v0, v4}, Lb8k;-><init>(Lwpm;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    invoke-virtual {v0}, Lwpm;->a()Lsm8;

    move-result-object v4

    new-instance v5, Lb2k;

    invoke-direct {v5, v0}, Lb2k;-><init>(Lwpm;)V

    invoke-direct {v1, v2, v3, v4, v5}, Ls7r;-><init>(Lan20;Lan20;Lsm8;Lb2k;)V

    goto :goto_2

    :cond_2
    instance-of v2, v0, Lzqm;

    if-eqz v2, :cond_3

    check-cast v0, Lzqm;

    invoke-virtual {v0}, Lzqm;->a()Lyqm;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v1

    :pswitch_1b
    new-instance v0, Lfyj;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    new-instance v6, Lfyj;

    invoke-direct {v6, v3}, Lfyj;-><init>(I)V

    new-instance v7, Lfyj;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lfyj;-><init>(I)V

    new-instance v9, Lfyj;

    const/16 v10, 0x14

    invoke-direct {v9, v10}, Lfyj;-><init>(I)V

    new-instance v11, Lfyj;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, Lfyj;-><init>(I)V

    new-instance v13, Lfyj;

    const/16 v14, 0x17

    invoke-direct {v13, v14}, Lfyj;-><init>(I)V

    new-instance v15, Lfyj;

    move/from16 p0, v1

    const/16 v1, 0x18

    invoke-direct {v15, v1}, Lfyj;-><init>(I)V

    move/from16 v16, v1

    new-instance v1, Lfyj;

    move/from16 v17, v8

    const/16 v8, 0x19

    invoke-direct {v1, v8}, Lfyj;-><init>(I)V

    move/from16 v18, v8

    new-instance v8, Lfyj;

    move/from16 v19, v10

    const/16 v10, 0x1a

    invoke-direct {v8, v10}, Lfyj;-><init>(I)V

    move/from16 v20, v10

    new-instance v10, Lfyj;

    move/from16 v21, v12

    const/16 v12, 0x1b

    invoke-direct {v10, v12}, Lfyj;-><init>(I)V

    move/from16 v22, v12

    new-instance v12, Lfyj;

    move/from16 v23, v14

    const/16 v14, 0x15

    invoke-direct {v12, v14}, Lfyj;-><init>(I)V

    move/from16 v24, v14

    new-instance v14, Lfyj;

    invoke-direct {v14, v2}, Lfyj;-><init>(I)V

    move/from16 v25, v2

    new-instance v2, Lfyj;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lfyj;-><init>(I)V

    move/from16 v27, v3

    new-instance v3, Lgyj;

    invoke-direct {v3, v5}, Lgyj;-><init>(I)V

    new-instance v5, Lgyj;

    invoke-direct {v5, v4}, Lgyj;-><init>(I)V

    new-instance v4, Lgyj;

    move-object/from16 v30, v0

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Lgyj;-><init>(I)V

    new-instance v0, Lgyj;

    move-object/from16 v31, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgyj;-><init>(I)V

    new-instance v1, Lgyj;

    move-object/from16 v33, v0

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lgyj;-><init>(I)V

    new-instance v0, Lfyj;

    move-object/from16 v35, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    new-instance v1, Lfyj;

    move-object/from16 v36, v0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lfyj;-><init>(I)V

    new-instance v0, Lfyj;

    move-object/from16 v37, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    new-instance v1, Lfyj;

    move-object/from16 v38, v0

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lfyj;-><init>(I)V

    new-instance v0, Lfyj;

    move-object/from16 v39, v1

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    move/from16 v40, v1

    new-instance v1, Lfyj;

    move-object/from16 v41, v0

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lfyj;-><init>(I)V

    move/from16 v42, v0

    new-instance v0, Lfyj;

    move-object/from16 v43, v1

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    move/from16 v44, v1

    new-instance v1, Lfyj;

    move-object/from16 v45, v0

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lfyj;-><init>(I)V

    new-instance v0, Lfyj;

    move-object/from16 v46, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    new-instance v1, Lfyj;

    move-object/from16 v47, v0

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lfyj;-><init>(I)V

    new-instance v0, Lfyj;

    move-object/from16 v48, v1

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    new-instance v1, Lfyj;

    move-object/from16 v49, v0

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Lfyj;-><init>(I)V

    new-instance v0, Lfyj;

    move-object/from16 v50, v1

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    new-instance v1, Lfyj;

    move-object/from16 v51, v0

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Lfyj;-><init>(I)V

    new-instance v0, Lfyj;

    move-object/from16 v52, v1

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    new-instance v1, Lfyj;

    move-object/from16 v53, v0

    const/16 v0, 0x12

    invoke-direct {v1, v0}, Lfyj;-><init>(I)V

    new-instance v0, Lfyj;

    move-object/from16 v54, v1

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfyj;-><init>(I)V

    const/16 v1, 0x23

    new-array v1, v1, [Leyj;

    const/16 v28, 0x0

    aput-object v30, v1, v28

    const/16 v29, 0x1

    aput-object v6, v1, v29

    const/16 v26, 0x2

    aput-object v7, v1, v26

    const/16 v32, 0x3

    aput-object v9, v1, v32

    const/16 v34, 0x4

    aput-object v11, v1, v34

    aput-object v13, v1, v40

    aput-object v15, v1, v42

    aput-object v31, v1, v44

    const/16 v6, 0x8

    aput-object v8, v1, v6

    const/16 v6, 0x9

    aput-object v10, v1, v6

    aput-object v12, v1, p0

    const/16 v6, 0xb

    aput-object v14, v1, v6

    const/16 v6, 0xc

    aput-object v2, v1, v6

    const/16 v2, 0xd

    aput-object v3, v1, v2

    aput-object v5, v1, v17

    const/16 v2, 0xf

    aput-object v4, v1, v2

    const/16 v2, 0x10

    aput-object v33, v1, v2

    const/16 v2, 0x11

    aput-object v35, v1, v2

    const/16 v2, 0x12

    aput-object v36, v1, v2

    const/16 v2, 0x13

    aput-object v37, v1, v2

    aput-object v38, v1, v19

    aput-object v39, v1, v24

    aput-object v41, v1, v21

    aput-object v43, v1, v23

    aput-object v45, v1, v16

    aput-object v46, v1, v18

    aput-object v47, v1, v20

    aput-object v48, v1, v22

    aput-object v49, v1, v25

    aput-object v50, v1, v27

    const/16 v2, 0x1e

    aput-object v51, v1, v2

    const/16 v2, 0x1f

    aput-object v52, v1, v2

    const/16 v2, 0x20

    aput-object v53, v1, v2

    const/16 v2, 0x21

    aput-object v54, v1, v2

    const/4 v2, 0x1

    shr-int/lit8 v2, v2, 0x7

    shr-int/lit8 v2, v2, 0x14

    neg-int v2, v2

    nop

    const/16 v2, 0x22

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move/from16 v25, v2

    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lhc50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc50;

    sget-object v2, Lnah;->a:Lnah;

    sget-object v3, Lhv8;->b:Lq6a;

    new-instance v4, Lqe20;

    move/from16 v5, v25

    invoke-direct {v4, v0, v1, v5}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v4, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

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
