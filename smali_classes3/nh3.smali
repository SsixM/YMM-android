.class public final synthetic Lnh3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza0;


# direct methods
.method public synthetic constructor <init>(Lza0;I)V
    .locals 0

    iput p2, p0, Lnh3;->a:I

    iput-object p1, p0, Lnh3;->b:Lza0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lnh3;->a:I

    const-class v2, Llg3;

    const-class v3, Lqia;

    const-class v4, Lhc8;

    const-class v5, Lwg3;

    const/4 v6, 0x1

    const-class v7, Lymn;

    const-class v8, Lp0b;

    const-class v9, Lcr5;

    const-class v10, Lcw3;

    const-class v11, Lqd1;

    const-class v12, Landroid/content/Context;

    iget-object v0, v0, Lnh3;->b:Lza0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsx3;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    check-cast v0, Lth3;

    iget-object v0, v0, Lth3;->a:Lp54;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lsx3;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqd1;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    check-cast v0, Lth3;

    iget-object v0, v0, Lth3;->a:Lp54;

    const-class v2, Lng3;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng3;

    invoke-direct {v1, v0}, Lqd1;-><init>(Lng3;)V

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxnp;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    check-cast v0, Lth3;

    iget-object v0, v0, Lth3;->a:Lp54;

    const-class v2, Lc9s;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    invoke-direct {v1, v0}, Lxnp;-><init>(Lc9s;)V

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lofz;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    iget-object v2, v1, Lfra;->b:Ldp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lyjo;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/4 v12, 0x3

    invoke-direct {v3, v12}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ltd80;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/4 v13, 0x5

    invoke-direct {v3, v13}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lzn60;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/4 v14, 0x6

    invoke-direct {v3, v14}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lji3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/4 v15, 0x7

    invoke-direct {v3, v0, v15}, Lfh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lzg3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/16 v15, 0x8

    invoke-direct {v3, v0, v15}, Lfh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lmfz;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnh3;

    invoke-direct {v3, v0, v13}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lnfz;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/16 v13, 0x9

    invoke-direct {v3, v13}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Li3p;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnh3;

    invoke-direct {v3, v0, v14}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lj3p;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/16 v14, 0x4ba2

    and-int/lit8 v14, v14, 0x19

    or-int/lit16 v14, v14, 0x3430

    const/16 v14, 0xa

    invoke-direct {v3, v14}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ltgz;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnh3;

    const/4 v12, 0x4

    invoke-direct {v3, v0, v12}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lugz;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/16 v12, 0xb

    invoke-direct {v3, v12}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lxnp;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnh3;

    invoke-direct {v3, v0, v15}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lynp;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/16 v12, 0xc

    invoke-direct {v3, v12}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Llwk;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/16 v12, 0xd

    invoke-direct {v3, v0, v12}, Lfh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnh3;

    invoke-direct {v3, v0, v13}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lsx3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnh3;

    invoke-direct {v3, v0, v14}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/16 v10, 0xe

    invoke-direct {v3, v10}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/16 v9, 0xf

    invoke-direct {v3, v9}, Lfh3;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnh3;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v8}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnh3;

    invoke-direct {v3, v0, v6}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lrix;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnh3;

    invoke-direct {v3, v0, v4}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfh3;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lfh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lei3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnh3;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lnh3;-><init>(Lza0;I)V

    invoke-virtual {v2, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li3p;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    check-cast v0, Lth3;

    iget-object v0, v0, Lth3;->a:Lp54;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-direct {v1, v0}, Li3p;-><init>(Lhc8;)V

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmfz;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    check-cast v0, Lth3;

    iget-object v0, v0, Lth3;->a:Lp54;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqia;

    invoke-direct {v1, v0}, Lmfz;-><init>(Lqia;)V

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltgz;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    check-cast v0, Lth3;

    iget-object v0, v0, Lth3;->a:Lp54;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqia;

    invoke-direct {v1, v0}, Ltgz;-><init>(Lqia;)V

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfi3;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    check-cast v0, Lth3;

    iget-object v0, v0, Lth3;->a:Lp54;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg3;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lfi3;-><init>(Llg3;Lan20;)V

    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrix;

    iget-object v4, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v4, Lmh3;

    check-cast v4, Lth3;

    iget-object v4, v4, Lth3;->a:Lp54;

    const-class v5, Lq87;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v4, Lp54;->a:Lp760;

    iget-object v12, v4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v4, v12}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq87;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    check-cast v0, Lth3;

    iget-object v5, v0, Lth3;->a:Lp54;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v5, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg3;

    iget-object v0, v0, Lth3;->a:Lp54;

    const-class v5, Lta50;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v0, Lp54;->a:Lp760;

    iget-object v12, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v0, v12}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Ln6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    const-class v6, Lbk3;

    invoke-virtual {v5, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v5

    check-cast v5, Lbk3;

    iget-object v5, v5, Lbk3;->f:Llp10;

    invoke-direct {v3, v4, v2, v0, v5}, Lrix;-><init>(Lq87;Llg3;Lta50;Llp10;)V

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz20;

    invoke-virtual {v3, v0}, Lrix;->d(Ldz20;)V

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz20;

    invoke-virtual {v3, v0}, Lrix;->d(Ldz20;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz20;

    invoke-virtual {v3, v0}, Lrix;->d(Ldz20;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz20;

    invoke-virtual {v3, v0}, Lrix;->d(Ldz20;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz20;

    invoke-virtual {v3, v0}, Lrix;->d(Ldz20;)V

    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lymn;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    check-cast v0, Lth3;

    iget-object v0, v0, Lth3;->a:Lp54;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-direct {v1, v0}, Lymn;-><init>(Lhc8;)V

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp0b;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lmh3;

    move-object v2, v0

    check-cast v2, Lth3;

    iget-object v2, v2, Lth3;->a:Lp54;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    check-cast v0, Lth3;

    iget-object v0, v0, Lth3;->a:Lp54;

    const-class v3, Loh3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3;

    invoke-direct {v1, v2, v0}, Lp0b;-><init>(Landroid/content/Context;Loh3;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
