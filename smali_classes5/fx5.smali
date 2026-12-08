.class public final synthetic Lfx5;
.super Leig;

# interfaces
.implements Luhg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lfx5;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lfx5;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lrzc;

    move-object/from16 v2, p2

    check-cast v2, Lt0v;

    move-object/from16 v3, p3

    check-cast v3, Lcl8;

    move-object/from16 v4, p4

    check-cast v4, Lzzu;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p6

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ly0v;

    iget-object v7, v0, Ly0v;->o:Landroid/widget/FrameLayout;

    iget-object v8, v0, Ly0v;->n:Lan20;

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lii8;

    invoke-interface {v9, v7}, Ldv40;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Ly0v;->q:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v9, v0, Ly0v;->q:Landroid/view/View;

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lb2v;

    iget-object v9, v3, Lcl8;->b:Luh8;

    check-cast v9, Lp0v;

    new-instance v10, Ls0v;

    new-instance v11, Lc52;

    const/16 v12, 0x14

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v11

    move/from16 p6, v12

    invoke-direct/range {p0 .. p6}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-direct {v10, v2}, Ls0v;-><init>(Lc52;)V

    invoke-direct {v7, v9, v5, v6, v10}, Lb2v;-><init>(Lp0v;Ljava/lang/String;Ljava/lang/Throwable;Ls0v;)V

    iget-object v1, v1, Ly0v;->i:Lk0v;

    invoke-virtual {v1, v7}, Lk0v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnlt;

    new-instance v2, Lcl8;

    iget-object v3, v0, Lcl8;->a:Lcom/yandex/plus/bdui/query/Query;

    iget-object v0, v0, Lcl8;->c:Ldyz;

    invoke-direct {v2, v3, v1, v0}, Lcl8;-><init>(Lcom/yandex/plus/bdui/query/Query;Luh8;Ldyz;)V

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laj7;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v4, v3}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Le9v;

    move-object/from16 v2, p2

    check-cast v2, Loop;

    iget-wide v2, v2, Loop;->a:J

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v5, p4

    check-cast v5, Loop;

    iget-wide v5, v5, Loop;->a:J

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object/from16 v8, p6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lgqg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lgqg;->a:Lmk80;

    iget-wide v9, v0, Lgqg;->c:J

    iget-object v0, v8, Lmk80;->I:Lk6o;

    iget-object v11, v8, Lmk80;->h:Lu4o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Lmk80;->A:Lk6o;

    check-cast v12, Ls810;

    invoke-virtual {v12}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast v11, Ll810;

    invoke-virtual {v11}, Ll810;->e()F

    move-result v12

    mul-float/2addr v12, v7

    iget v13, v8, Lmk80;->a:F

    cmpg-float v14, v12, v13

    if-gez v14, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lmk80;->h:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    mul-float/2addr v0, v7

    const/16 v5, 0x20

    shr-long v6, v2, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v5, v6, v5

    and-long/2addr v2, v9

    or-long/2addr v2, v5

    invoke-virtual {v8, v2, v3, v1}, Lmk80;->n(JLe9v;)V

    if-eqz v4, :cond_9

    iget v1, v8, Lmk80;->a:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_9

    invoke-virtual {v8, v0}, Lmk80;->m(F)V

    goto/16 :goto_3

    :cond_2
    if-eqz v4, :cond_7

    cmpg-float v13, v13, v12

    if-gtz v13, :cond_3

    const/high16 v13, 0x332b0000

    mul-int/lit8 v13, v13, 0x68

    xor-int/lit8 v13, v13, 0x3b

    not-int v13, v13

    const/16 v13, 0x6b35

    const v13, 0x400ccccd    # 2.2f

    cmpg-float v13, v12, v13

    if-gtz v13, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v5, v6}, Loop;->h(JJ)J

    move-result-wide v14

    sub-float v7, v7, p0

    invoke-static {v14, v15, v7}, Loop;->j(JF)J

    move-result-wide v13

    invoke-virtual {v8, v13, v14, v1}, Lmk80;->n(JLe9v;)V

    invoke-virtual {v8, v12}, Lmk80;->m(F)V

    goto :goto_0

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    new-instance v7, Loop;

    invoke-direct {v7, v5, v6}, Loop;-><init>(J)V

    move-object v5, v0

    check-cast v5, Ls810;

    invoke-virtual {v5, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    cmpl-float v5, v12, p0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ltz v5, :cond_4

    move v12, v7

    goto :goto_1

    :cond_4
    move v12, v6

    :goto_1
    iget-object v13, v8, Lmk80;->v:Lk6o;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    check-cast v13, Ls810;

    invoke-virtual {v13, v12}, Ls810;->setValue(Ljava/lang/Object;)V

    if-ltz v5, :cond_5

    move v12, v7

    goto :goto_2

    :cond_5
    move v12, v6

    :goto_2
    invoke-virtual {v8, v12}, Lmk80;->o(Z)V

    if-ltz v5, :cond_6

    move v6, v7

    :cond_6
    iget-object v5, v8, Lmk80;->y:Lk6o;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast v5, Ls810;

    invoke-virtual {v5, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v11}, Ll810;->e()F

    move-result v5

    invoke-static {v2, v3, v5}, Loop;->b(JF)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3, v1}, Lmk80;->n(JLe9v;)V

    iget-boolean v1, v8, Lmk80;->H:Z

    if-eqz v1, :cond_8

    if-nez v4, :cond_8

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    iget-wide v0, v0, Loop;->a:J

    invoke-virtual {v8, v9, v10, v0, v1}, Lmk80;->f(JJ)J

    move-result-wide v0

    iget-object v2, v8, Lmk80;->E:Lwyz;

    new-instance v3, Lsri;

    invoke-direct {v3, v0, v1}, Lsri;-><init>(J)V

    invoke-virtual {v2, v3}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_8
    iput-boolean v4, v8, Lmk80;->H:Z

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lxw5;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p4

    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    move-object/from16 v5, p5

    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    move-object/from16 v6, p6

    check-cast v6, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkx5;

    move-object/from16 p0, v0

    move/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p0 .. p6}, Lkx5;->a(Lkx5;ZLxw5;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
