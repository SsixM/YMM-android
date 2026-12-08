.class public final synthetic Lnmo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lqmo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lqmo;I)V
    .locals 0

    iput p3, p0, Lnmo;->a:I

    iput-object p1, p0, Lnmo;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lnmo;->c:Lqmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lnmo;->a:I

    const/4 v2, 0x6

    iget-object v3, v0, Lnmo;->c:Lqmo;

    iget-object v0, v0, Lnmo;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lxpp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lla;

    new-instance v5, Lpmo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v3, v6, v7}, Lpmo;-><init>(Lqmo;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x1

    invoke-direct {v4, v8, v5}, Lla;-><init>(ILjava/lang/Object;)V

    iget-object v5, v1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lw27;

    iget-object v4, v3, Lqmo;->a:Lzry;

    new-instance v11, Llmo;

    const/4 v10, 0x5

    invoke-direct {v11, v3, v10}, Llmo;-><init>(Lqmo;I)V

    new-instance v12, Llmo;

    invoke-direct {v12, v3, v2}, Llmo;-><init>(Lqmo;I)V

    new-instance v13, Llmo;

    const/4 v2, 0x7

    invoke-direct {v13, v3, v2}, Llmo;-><init>(Lqmo;I)V

    iget-object v2, v3, Lqmo;->b:Lam0;

    iget-object v15, v2, Lam0;->c:Ljava/lang/String;

    iget-object v2, v4, Lzry;->s:Ljava/lang/String;

    iget-object v4, v4, Lzry;->t:Ljava/lang/String;

    new-instance v14, Lv27;

    invoke-direct {v14, v7}, Lv27;-><init>(I)V

    const-string v10, "music"

    const/16 v18, 0x783a

    shr-int/lit8 v18, v18, 0x6e

    rsub-int/lit8 v18, v18, 0x53

    const-string v18, "PlusSdk"

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v18}, Lw27;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmex;

    new-instance v4, Lpmo;

    invoke-direct {v4, v3, v6, v8}, Lpmo;-><init>(Lqmo;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Ltgi;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Ltgi;-><init>(I)V

    sget-object v7, Lgsu;->a:Lan20;

    sget-object v7, Lnpt;->a:Lnpt;

    invoke-static {v7}, Lgsu;->a(Lnpt;)Lfsu;

    move-result-object v7

    invoke-direct {v2, v4, v6, v7}, Lmex;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lz6l;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lqmo;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcs8;

    invoke-virtual {v1, v2}, Lxpp;->b(Laui;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpp;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lxpp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyjh;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lyjh;-><init>(I)V

    iget-object v5, v1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lnz4;

    new-instance v6, Lcbl;

    const/16 v7, 0x14

    invoke-direct {v6, v7, v3}, Lcbl;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v2, v6}, Lnz4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpp;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
