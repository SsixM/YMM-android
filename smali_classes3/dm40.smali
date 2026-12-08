.class public final Ldm40;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;


# instance fields
.field public final synthetic a:I

.field public final b:Ls2p;

.field public final c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;


# direct methods
.method public constructor <init>(Ls2p;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;I)V
    .locals 0

    iput p3, p0, Ldm40;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm40;->b:Ls2p;

    iput-object p2, p0, Ldm40;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm40;->b:Ls2p;

    iput-object p2, p0, Ldm40;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm40;->b:Ls2p;

    iput-object p2, p0, Ldm40;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final t(Ley3;Lwf2;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ldm40;->a:I

    const/4 v4, 0x0

    const/16 v6, 0xa

    iget-object v8, v0, Ldm40;->b:Ls2p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v3, :pswitch_data_0

    instance-of v3, v1, Llm40;

    if-eqz v3, :cond_1

    iget-object v10, v8, Ls2p;->a:Lr2p;

    if-eqz v10, :cond_1

    move-object v3, v1

    check-cast v3, Llm40;

    iget-object v3, v3, Llm40;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzt80;

    new-instance v12, Lau80;

    iget v13, v4, Lzt80;->a:I

    iget v14, v4, Lzt80;->b:I

    iget-object v15, v4, Lzt80;->c:Ljava/lang/String;

    iget v6, v4, Lzt80;->e:I

    iget-object v8, v4, Lzt80;->d:Ljava/lang/String;

    iget-object v9, v4, Lzt80;->f:Ljava/lang/String;

    iget v5, v4, Lzt80;->g:I

    iget-object v7, v4, Lzt80;->h:Ljava/lang/String;

    move-object/from16 v23, v3

    iget v3, v4, Lzt80;->j:I

    iget-object v4, v4, Lzt80;->i:Ljava/lang/String;

    move/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v19, v5

    move/from16 v16, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v22}, Lau80;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v23

    goto :goto_0

    :cond_0
    new-instance v12, Lwp30;

    const/4 v3, 0x7

    invoke-direct {v12, v3, v0, v2, v1}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcm40;

    const/4 v0, 0x2

    invoke-direct {v13, v2, v1, v0}, Lcm40;-><init>(Lwf2;Ley3;I)V

    iget-object v0, v10, Lr2p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj81;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v9, Lwk;

    const/4 v14, 0x0

    const/16 v15, 0x15

    invoke-direct/range {v9 .. v15}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v9, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    return-void

    :pswitch_0
    instance-of v3, v1, Lgm40;

    if-eqz v3, :cond_4

    iget-object v10, v8, Ls2p;->a:Lr2p;

    if-eqz v10, :cond_4

    sget-object v3, Ln2p;->a:[Ln2p;

    move-object v3, v1

    check-cast v3, Lgm40;

    iget-object v3, v3, Lgm40;->c:Ljava/lang/String;

    const-string v5, "bind"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v12, Lwp30;

    const/4 v3, 0x6

    invoke-direct {v12, v3, v0, v2, v1}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x6b910bc6

    or-int/lit16 v11, v11, 0x6fbd

    mul-int/lit16 v11, v11, 0x75b1

    not-int v11, v11

    new-instance v11, Lcm40;

    const/4 v0, 0x1

    invoke-direct {v11, v2, v1, v0}, Lcm40;-><init>(Lwf2;Ley3;I)V

    iget-object v1, v10, Lr2p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj81;

    if-eqz v1, :cond_3

    iget-object v2, v10, Lr2p;->i:Le91;

    sget v3, Le91;->c:I

    new-instance v3, Landroid/content/IntentFilter;

    const-string v5, "android.nfc.action.ADAPTER_STATE_CHANGED"

    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v1, v10, Lr2p;->d:Landroid/nfc/NfcAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v1

    if-ne v1, v0, :cond_2

    move v4, v0

    :cond_2
    iget-object v0, v10, Lr2p;->b:Lp2p;

    invoke-virtual {v0, v4}, Lp2p;->a(Z)V

    if-nez v4, :cond_3

    iget-object v0, v10, Lr2p;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luuq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Luuq;->a()V

    :cond_3
    new-instance v9, Lq2p;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lq2p;-><init>(Lr2p;Lcm40;Lwp30;ZI)V

    iput-object v9, v10, Lr2p;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lq2p;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_1
    instance-of v3, v1, Lbm40;

    if-eqz v3, :cond_6

    iget-object v10, v8, Ls2p;->a:Lr2p;

    if-eqz v10, :cond_6

    move-object v3, v1

    check-cast v3, Lbm40;

    iget-object v3, v3, Lbm40;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5x;

    new-instance v12, Lx5x;

    iget v13, v5, Lu5x;->a:I

    iget v14, v5, Lu5x;->b:I

    iget-object v6, v5, Lu5x;->c:Ljava/lang/String;

    iget-object v7, v5, Lu5x;->d:Ljava/lang/String;

    iget v15, v5, Lu5x;->e:I

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lx5x;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v12, Lwp30;

    const/4 v3, 0x5

    invoke-direct {v12, v3, v0, v2, v1}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcm40;

    invoke-direct {v13, v2, v1, v4}, Lcm40;-><init>(Lwf2;Ley3;I)V

    iget-object v0, v10, Lr2p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj81;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v9, Lwk;

    const/4 v14, 0x0

    const/16 v15, 0x14

    invoke-direct/range {v9 .. v15}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v9, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
