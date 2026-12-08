.class public final synthetic Lnzm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lozm;


# direct methods
.method public synthetic constructor <init>(Lozm;I)V
    .locals 0

    iput p2, p0, Lnzm;->a:I

    iput-object p1, p0, Lnzm;->b:Lozm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lnzm;->a:I

    const-class v2, Lizm;

    const-class v3, Lfzm;

    const-class v4, Landroid/content/Context;

    const-class v5, Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

    const-class v6, Ldf20;

    const-class v7, Lvzm;

    const-class v8, Lcom/yandex/messenger/websdk/api/Notification;

    const-class v9, Lcom/yandex/messenger/websdk/api/WebMessenger;

    const/4 v10, 0x1

    iget-object v0, v0, Lnzm;->b:Lozm;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lozm;->c:Ljava/lang/Object;

    check-cast v0, Liv30;

    iget-object v0, v0, Liv30;->h:Ljava/lang/Object;

    check-cast v0, Lkzm;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lozm;->c:Ljava/lang/Object;

    check-cast v0, Liv30;

    iget-object v0, v0, Liv30;->g:Ljava/lang/Object;

    check-cast v0, Lizm;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lozm;->c:Ljava/lang/Object;

    check-cast v0, Liv30;

    iget-object v0, v0, Liv30;->f:Ljava/lang/Object;

    check-cast v0, Lfzm;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lozm;->c:Ljava/lang/Object;

    check-cast v0, Liv30;

    iget-object v0, v0, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Ljzm;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrzm;

    iget-object v0, v0, Lozm;->b:Ljava/lang/Object;

    check-cast v0, Ldzm;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/messenger/websdk/api/Notification;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v1, v6, v10}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v6

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzm;

    invoke-direct {v2, v0, v3, v6, v1}, Lrzm;-><init>(Ldzm;Lcom/yandex/messenger/websdk/api/Notification;Lan20;Lvzm;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lozm;->b:Ljava/lang/Object;

    check-cast v0, Ldzm;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v10}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    new-instance v3, Lmzm;

    invoke-direct {v3, v0, v1, v2}, Lmzm;-><init>(Ldzm;Lan20;Lan20;)V

    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lozm;->c:Ljava/lang/Object;

    check-cast v0, Liv30;

    iget-object v0, v0, Liv30;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lozm;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ldzm;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v5, v1, Lp54;->a:Lp760;

    iget-object v6, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v0, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v15

    new-instance v11, Lcl40;

    move-object/from16 v16, v14

    move-object/from16 v13, v18

    move-object v14, v0

    invoke-direct/range {v11 .. v16}, Lcl40;-><init>(Ldzm;Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;Lan20;Lan20;Landroid/content/Context;)V

    move-object/from16 v14, v16

    new-instance v13, Lcom/yandex/messenger/websdk/api/WebMessenger;

    iget-object v0, v12, Ldzm;->b:Lczm;

    iget-object v2, v0, Lczm;->a:Ljava/lang/String;

    iget-boolean v5, v12, Ldzm;->c:Z

    new-instance v15, Lcom/yandex/messenger/websdk/api/MessengerParams;

    const/4 v4, 0x1

    const v7, 0x1fbfb0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, v15

    invoke-direct/range {v1 .. v7}, Lcom/yandex/messenger/websdk/api/MessengerParams;-><init>(Ljava/lang/String;Lcom/yandex/messenger/websdk/api/MessengerEnvironment;ZZLcom/yandex/messenger/websdk/api/DebugConfiguration;I)V

    new-instance v0, Ltz00;

    invoke-direct {v0, v11}, Ltz00;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmj30;

    invoke-direct {v1, v11}, Lmj30;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lcom/yandex/messenger/websdk/api/WebMessenger;-><init>(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;)V

    return-object v13

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lozm;->c:Ljava/lang/Object;

    check-cast v0, Liv30;

    iget-object v0, v0, Liv30;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt30;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    iget-object v4, v1, Lfra;->b:Ldp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lnzm;

    const/4 v12, 0x3

    invoke-direct {v11, v0, v12}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {v4, v11}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const/16 v11, 0x258

    and-int/lit8 v11, v11, 0xd

    const-class v11, Ljzm;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iput-object v11, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lnzm;

    const/4 v12, 0x6

    invoke-direct {v11, v0, v12}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {v4, v11}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnzm;

    const/4 v11, 0x7

    invoke-direct {v3, v0, v11}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {v4, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnzm;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {v4, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lkzm;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnzm;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {v4, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ljt30;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnzm;

    invoke-direct {v2, v0, v10}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {v4, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li0m;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Li0m;-><init>(I)V

    invoke-virtual {v4, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li0m;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Li0m;-><init>(I)V

    invoke-virtual {v4, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnzm;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {v4, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li0m;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Li0m;-><init>(I)V

    invoke-virtual {v4, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/yandex/messenger/websdk/api/Authentication;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li0m;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Li0m;-><init>(I)V

    invoke-virtual {v4, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lmzm;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnzm;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {v4, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li0m;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Li0m;-><init>(I)V

    invoke-virtual {v4, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lrzm;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnzm;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lnzm;-><init>(Lozm;I)V

    invoke-virtual {v4, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
