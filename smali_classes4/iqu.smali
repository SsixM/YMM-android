.class public final synthetic Liqu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhqu;


# direct methods
.method public synthetic constructor <init>(Lhqu;I)V
    .locals 0

    iput p2, p0, Liqu;->a:I

    iput-object p1, p0, Liqu;->b:Lhqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Liqu;->a:I

    const/4 v2, 0x1

    const-class v3, Lbqu;

    const-class v4, Lopu;

    iget-object v5, v0, Liqu;->b:Lhqu;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lfra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Liqu;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Liqu;-><init>(Lhqu;I)V

    invoke-virtual {v1, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v0, Lfra;->c:Lzq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Liqu;

    invoke-direct {v3, v5, v2}, Liqu;-><init>(Lhqu;I)V

    invoke-virtual {v1, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ldzq;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v0, Lfra;->c:Lzq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x52b7772d

    shr-int/lit8 v0, v0, 0x5b

    move v0, v0

    new-instance v0, Liqu;

    const/4 v2, 0x2

    invoke-direct {v0, v5, v2}, Liqu;-><init>(Lhqu;I)V

    invoke-virtual {v1, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldzq;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v6

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v7

    new-instance v8, Lwfu;

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v9, 0x0

    iget-object v10, v0, Liqu;->b:Lhqu;

    const-class v11, Lhqu;

    const-string v12, "createAppThemeConfig"

    const-string v13, "createAppThemeConfig()Lcom/yandex/music/design/AppThemeConfig;"

    invoke-direct/range {v8 .. v15}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v18, v10

    new-instance v16, Leou;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v17, 0x1

    const-class v19, Lhqu;

    const-string v20, "createScreenActions"

    const-string v21, "createScreenActions(Landroid/app/Activity;)Lcom/yandex/music/shared/plus/features/paywall/ui/music/deps/PlusPaywallScreenActions;"

    invoke-direct/range {v16 .. v23}, Leou;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v16

    new-instance v16, Lwfu;

    const/16 v23, 0xb

    const/16 v17, 0x0

    const-class v19, Lhqu;

    const-string v20, "isTariffPaywallSkippable"

    const-string v21, "isTariffPaywallSkippable()Z"

    invoke-direct/range {v16 .. v23}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v10}, Ldzq;-><init>(Lan20;Lan20;Lwfu;Leou;Lwfu;)V

    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ltpu;

    iget-object v0, v5, Ltpu;->a:Lp54;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopu;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ltpu;

    invoke-virtual {v5}, Ltpu;->a()Lbqu;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
