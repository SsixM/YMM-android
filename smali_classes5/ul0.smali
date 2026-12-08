.class public final synthetic Lul0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkhc;


# direct methods
.method public synthetic constructor <init>(Lkhc;I)V
    .locals 0

    iput p2, p0, Lul0;->a:I

    iput-object p1, p0, Lul0;->b:Lkhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lul0;->a:I

    iget-object v0, v0, Lul0;->b:Lkhc;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lbtq;

    iget-object v0, v0, Lkhc;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysq;

    invoke-direct {v1, v0}, Lbtq;-><init>(Lysq;)V

    return-object v1

    :pswitch_0
    iget-object v0, v0, Lkhc;->b:Ljava/lang/Object;

    check-cast v0, Lnbf;

    iget-object v1, v0, Lnbf;->f:Lhdu;

    iget-object v4, v1, Lhdu;->l:Landroid/content/Context;

    sget-object v1, Lrfu;->b:Lc3x;

    invoke-static {v1, v4}, Lc3x;->n(Lc3x;Landroid/content/Context;)Lrfu;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    invoke-static {v4}, Ljm8;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lnbf;->f:Lhdu;

    iget-object v2, v12, Lhdu;->n:Lcq2;

    iget-object v13, v2, Lcq2;->h:Llp10;

    iget-object v14, v12, Lhdu;->a:Ljava/lang/String;

    new-instance v15, Lyl0;

    iget-object v0, v0, Lnbf;->d:Ldxt;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v16, 0x0

    const/high16 v18, 0x11c80000

    rsub-int/lit8 v18, v18, 0x42

    const-class v18, Ldxt;

    const-string v19, "getSubscriptionStatus"

    const-string v20, "getSubscriptionStatus()Lcom/yandex/plus/core/user/SubscriptionStatus;"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v12, Lhdu;->E:Lzl0;

    invoke-virtual {v0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7f;

    iget-object v2, v12, Lhdu;->h:Ltru;

    move-object/from16 v16, v14

    iget-object v14, v12, Lhdu;->m:Ld4l;

    iget-object v3, v12, Lhdu;->s:Lfq3;

    move-object/from16 v17, v15

    iget-object v15, v12, Lhdu;->o:Lbqg;

    move-object v8, v2

    new-instance v2, Lyl0;

    move-object v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x2

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v5

    const-class v5, Lkm8;

    move-object/from16 v18, v6

    const-string v6, "isStoreBuild"

    move-object/from16 v19, v7

    const-string v7, "isStoreBuild(Landroid/content/Context;)Z"

    invoke-direct/range {v2 .. v9}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v12, Lhdu;->D:Ljhu;

    iget-object v4, v12, Lhdu;->C:Ljeu;

    new-instance v5, Luue;

    move-object v7, v1

    move-object v9, v11

    move-object v11, v13

    move-object/from16 v6, v16

    move-object/from16 v12, v17

    move-object/from16 v16, v18

    move-object/from16 v8, v19

    move-object v13, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v19}, Luue;-><init>(Ljava/lang/String;Lrfu;Ltru;Ljava/lang/String;Ljava/lang/String;Llp10;Lyl0;Lr7f;Ld4l;Lbqg;Lfq3;Lyl0;Ljhu;Ljeu;)V

    return-object v5

    :pswitch_1
    new-instance v6, Laue;

    iget-object v0, v0, Lkhc;->b:Ljava/lang/Object;

    check-cast v0, Lnbf;

    iget-object v1, v0, Lnbf;->f:Lhdu;

    iget-object v7, v1, Lhdu;->a:Ljava/lang/String;

    sget-object v2, Lrfu;->b:Lc3x;

    iget-object v1, v1, Lhdu;->l:Landroid/content/Context;

    invoke-static {v2, v1}, Lc3x;->n(Lc3x;Landroid/content/Context;)Lrfu;

    move-result-object v8

    iget-object v1, v0, Lnbf;->f:Lhdu;

    iget-object v9, v1, Lhdu;->i:Ljava/lang/String;

    iget-object v10, v1, Lhdu;->j:Ljava/lang/String;

    iget-object v2, v1, Lhdu;->n:Lcq2;

    iget-object v11, v2, Lcq2;->h:Llp10;

    new-instance v12, Lty;

    iget-object v14, v0, Lnbf;->d:Ldxt;

    const/16 v18, 0x0

    const/16 v19, 0x1d

    const/4 v13, 0x0

    const-class v15, Ldxt;

    const-string v16, "getSubscriptionStatus"

    const-string v17, "getSubscriptionStatus()Lcom/yandex/plus/core/user/SubscriptionStatus;"

    invoke-direct/range {v12 .. v19}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, Lhdu;->E:Lzl0;

    invoke-virtual {v0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lr7f;

    iget-object v14, v1, Lhdu;->m:Ld4l;

    iget-object v15, v1, Lhdu;->D:Ljhu;

    iget-object v0, v1, Lhdu;->C:Ljeu;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, Laue;-><init>(Ljava/lang/String;Lrfu;Ljava/lang/String;Ljava/lang/String;Llp10;Lty;Lr7f;Ld4l;Ljhu;Ljeu;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
