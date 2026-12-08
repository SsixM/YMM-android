.class public final synthetic Lre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Lre;->a:I

    iput-object p1, p0, Lre;->b:Ljava/lang/Object;

    iput-object p2, p0, Lre;->c:Ljava/lang/Object;

    iput-object p3, p0, Lre;->d:Ljava/lang/Object;

    iput-object p4, p0, Lre;->e:Ljava/lang/Object;

    iput-object p5, p0, Lre;->f:Ljava/lang/Object;

    iput-object p6, p0, Lre;->g:Ljava/lang/Object;

    iput-object p7, p0, Lre;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lre;->a:I

    iget-object v2, v0, Lre;->h:Ljava/lang/Object;

    iget-object v3, v0, Lre;->g:Ljava/lang/Object;

    iget-object v4, v0, Lre;->f:Ljava/lang/Object;

    iget-object v5, v0, Lre;->e:Ljava/lang/Object;

    iget-object v6, v0, Lre;->d:Ljava/lang/Object;

    iget-object v7, v0, Lre;->c:Ljava/lang/Object;

    iget-object v0, v0, Lre;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lzu4;

    move-object v13, v7

    check-cast v13, Lfu4;

    check-cast v6, Lfm0;

    check-cast v5, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;

    move-object v9, v4

    check-cast v9, Lse;

    move-object v10, v3

    check-cast v10, Liqq;

    move-object v12, v2

    check-cast v12, Ljava/util/Map;

    iget-object v1, v13, Lfu4;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lbv4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzu4;->a:Lvct;

    iget-object v1, v0, Lvct;->a:Lb27;

    iget-object v2, v1, Lb27;->a:Lmaz;

    iget-object v3, v2, Lmaz;->g:Ljava/lang/Object;

    check-cast v3, Ltru;

    new-instance v4, Lnpu;

    iget-object v0, v0, Lvct;->b:Liqq;

    invoke-direct {v4, v1, v0}, Lnpu;-><init>(Lb27;Liqq;)V

    new-instance v1, Lmaz;

    invoke-direct {v1, v4}, Lmaz;-><init>(Lnpu;)V

    new-instance v4, Lnsu;

    iget-object v2, v2, Lmaz;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v4, v2, v3}, Lnsu;-><init>(Landroid/content/Context;Ltru;)V

    new-instance v14, Leu4;

    iget-object v1, v1, Lmaz;->f:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lzt4;

    new-instance v1, Lnsk;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lnsk;-><init>(I)V

    new-instance v2, Luvv;

    invoke-direct {v2, v3}, Luvv;-><init>(Ltru;)V

    new-instance v7, Lask;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lask;-><init>(I)V

    new-instance v21, Look;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpzw;

    invoke-direct {v8, v4, v3}, Lpzw;-><init>(Lnsu;Ltru;)V

    new-instance v11, Lo940;

    move-object/from16 v17, v0

    new-instance v0, Loa40;

    move-object/from16 v18, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    invoke-direct {v11, v0}, Lo940;-><init>(Loa40;)V

    new-instance v0, Lrm7;

    invoke-direct {v0, v3}, Lrm7;-><init>(Ltru;)V

    move-object/from16 v24, v0

    move-object/from16 v19, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    invoke-direct/range {v14 .. v26}, Leu4;-><init>(Lbv4;Lzt4;Liqq;Lnsk;Luvv;Lask;Look;Lpzw;Lo940;Lrm7;Lnsu;Ltru;)V

    move-object v0, v14

    check-cast v6, Lgm0;

    invoke-virtual {v6, v5}, Lgm0;->a(Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;)Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    move-result-object v11

    new-instance v8, Lse;

    const/4 v14, 0x5

    invoke-direct/range {v8 .. v14}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object v1

    invoke-interface {v1}, Lbdt;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lbu4;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v11, v8}, Lbu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_0
    move-object v13, v0

    check-cast v13, Ltxf;

    move-object v14, v7

    check-cast v14, Ljava/util/LinkedHashMap;

    move-object v15, v6

    check-cast v15, Lak;

    move-object/from16 v16, v5

    check-cast v16, Lgl7;

    move-object/from16 v17, v4

    check-cast v17, Lyhu;

    move-object/from16 v18, v3

    check-cast v18, Lsm8;

    move-object/from16 v19, v2

    check-cast v19, Lz6l;

    new-instance v12, Lmwf;

    invoke-direct/range {v12 .. v19}, Lmwf;-><init>(Ltxf;Ljava/util/LinkedHashMap;Lak;Lgl7;Lyhu;Lsm8;Lz6l;)V

    return-object v12

    :pswitch_1
    check-cast v0, Lgu4;

    move-object v9, v7

    check-cast v9, Lue;

    check-cast v6, Lve;

    move-object v10, v5

    check-cast v10, Li4w;

    move-object v11, v4

    check-cast v11, Lmut;

    move-object v12, v3

    check-cast v12, Ln5n;

    move-object v13, v2

    check-cast v13, Li160;

    iget-object v1, v9, Lue;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lve;->a()Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;

    move-result-object v17

    nop

    const/16 v18, 0x3abf

    mul-int/lit8 v18, v18, 0x4

    xor-int/lit8 v18, v18, 0x7f

    and-int/lit8 v18, v18, 0x72

    sget-object v18, Ly6e;->a:Ly6e;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lse;

    const/4 v14, 0x0

    move-object/from16 v8, v20

    invoke-direct/range {v8 .. v14}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lfu4;

    iget-object v1, v0, Lgu4;->a:Lzu4;

    iget-object v2, v0, Lgu4;->d:Lfm0;

    iget-object v3, v0, Lgu4;->b:Liqq;

    iget-object v0, v0, Lgu4;->c:Lwu4;

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v22}, Lfu4;-><init>(Landroid/content/Context;Lzu4;Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;Ly6e;Lfm0;Lse;Liqq;Lwu4;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
