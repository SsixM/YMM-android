.class public final synthetic Lmb90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lob90;


# direct methods
.method public synthetic constructor <init>(Lob90;I)V
    .locals 0

    iput p2, p0, Lmb90;->a:I

    iput-object p1, p0, Lmb90;->b:Lob90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmb90;->a:I

    iget-object v0, v0, Lmb90;->b:Lob90;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg590;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf390;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo290;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lob90;->a:Landroid/content/Context;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc90;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    iget-object v2, v1, Lfra;->b:Ldp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lt56;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lc0x;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v5, 0x9

    invoke-direct {v3, v0, v5}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lf170;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v5, 0xa

    invoke-direct {v3, v0, v5}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lhb90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lti90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v5}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lr790;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v6, 0xe

    invoke-direct {v3, v0, v6}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lg390;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v7, 0xf

    invoke-direct {v3, v0, v7}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lib90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v8, 0x10

    invoke-direct {v3, v0, v8}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lzb90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v9, 0x12

    invoke-direct {v3, v0, v9}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lo290;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v10, 0x14

    invoke-direct {v3, v0, v10}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lz290;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v11, 0x15

    invoke-direct {v3, v0, v11}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ls990;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v12, 0x16

    invoke-direct {v3, v0, v12}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lg690;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/4 v13, 0x0

    invoke-direct {v3, v0, v13}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lk590;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/4 v14, 0x1

    invoke-direct {v3, v0, v14}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lng90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/4 v15, 0x2

    invoke-direct {v3, v0, v15}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lub90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/4 v15, 0x3

    invoke-direct {v3, v0, v15}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ldc90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/4 v15, 0x4

    invoke-direct {v3, v0, v15}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ly790;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/4 v15, 0x5

    invoke-direct {v3, v0, v15}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ld190;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/4 v15, 0x6

    invoke-direct {v3, v0, v15}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Le590;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/16 v15, 0x8

    invoke-direct {v3, v0, v15}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lgc90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    invoke-direct {v3, v5}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lr590;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    invoke-direct {v3, v6}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Led90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    invoke-direct {v3, v7}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lxc90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    invoke-direct {v3, v8}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lw590;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    const/16 v5, 0x11

    invoke-direct {v3, v5}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lli90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    invoke-direct {v3, v9}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lr990;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    invoke-direct {v3, v4}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lvh90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    invoke-direct {v3, v10}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Loi90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    invoke-direct {v3, v11}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lo790;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    invoke-direct {v3, v12}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lqa90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lm290;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lh190;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lyi90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lp590;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lg790;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcb90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx590;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lx590;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, La690;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnb90;

    invoke-direct {v3, v13}, Lnb90;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Llc90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnb90;

    invoke-direct {v3, v14}, Lnb90;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lqd90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnb90;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lnb90;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lgj90;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnb90;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lnb90;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ln590;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmb90;

    const/4 v4, 0x2

    ushr-int/lit8 v4, v4, 0x20

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lmb90;-><init>(Lob90;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lwg90;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnb90;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lnb90;-><init>(I)V

    invoke-virtual {v2, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Le890;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnb90;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnb90;-><init>(I)V

    invoke-virtual {v2, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb90;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg390;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr790;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui90;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb90;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr790;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm590;

    invoke-direct {v0}, Lm590;-><init>()V

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lob90;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf170;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lob90;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0x;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le590;

    const-class v3, Lt790;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt790;

    new-instance v3, Lt5;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v4, 0x1

    const-class v6, Lh590;

    const-string v7, "volumeClient"

    const-string v8, "volumeClient(Lcom/yandex/music/shared/ynison/api/YnisonClient;)Lcom/yandex/music/shared/ynison/api/volume/YnisonVolumeClientApi;"

    invoke-direct/range {v3 .. v10}, Lt5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2, v1, v3}, Le590;-><init>(Lt790;Lt5;)V

    return-object v2

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lob90;->b:Lt56;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->q:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le190;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly790;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v2

    iget-object v2, v2, Lh590;->n:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv790;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly690;

    invoke-direct {v1, v2, v0}, Ly790;-><init>(Lv790;Ly690;)V

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc90;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub90;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng90;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk590;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lob90;->b()Lh590;

    move-result-object v0

    iget-object v0, v0, Lh590;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg690;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
