.class public final Lfmb;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lfmb;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "bdu-communication-screens"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lfga;

.field public final m:Lu360;

.field public final n:Lu360;

.field public final o:Lan20;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-class v0, Lwmb;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfmb;->g:Lan20;

    const-class v0, Lbmb;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfmb;->h:Lan20;

    const/high16 v0, 0x7d60000

    xor-int/lit8 v0, v0, 0x4b

    const-class v0, Lzz3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfmb;->i:Lan20;

    new-instance v0, Lcmb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcmb;-><init>(Lfmb;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfmb;->j:Lan20;

    new-instance v0, Lcmb;

    invoke-direct {v0, p0, v2}, Lcmb;-><init>(Lfmb;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfmb;->k:Lan20;

    new-instance v0, Lfga;

    const/4 v3, 0x2

    invoke-direct {v0, v3, p0}, Lfga;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lfmb;->l:Lfga;

    new-instance v0, Lcmb;

    invoke-direct {v0, p0, v3}, Lcmb;-><init>(Lfmb;I)V

    new-instance v3, Lu360;

    const-class v4, Ltmb;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lemb;

    invoke-direct {v5, p0, v1}, Lemb;-><init>(Lfmb;I)V

    new-instance v1, Lz95;

    const/16 v6, 0x16

    invoke-direct {v1, v6, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lfmb;->m:Lu360;

    new-instance v0, Lcmb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcmb;-><init>(Lfmb;I)V

    new-instance v1, Lu360;

    const-class v3, Ltyq;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lemb;

    invoke-direct {v4, p0, v2}, Lemb;-><init>(Lfmb;I)V

    new-instance v2, Lz95;

    const/16 v5, 0x17

    invoke-direct {v2, v5, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v4, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lfmb;->n:Lu360;

    new-instance v0, Lcmb;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcmb;-><init>(Lfmb;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfmb;->o:Lan20;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "anchor_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x6

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0x7

    const-string v3, "anchorId is null or empty"

    const-string v4, "DivCommunicationFragment"

    invoke-static {v2, v4, v3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    if-nez v0, :cond_3

    const-string p0, ""

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v0, Lfmb;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lylb;

    invoke-virtual {v0}, Lfmb;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v2

    const v8, 0x3276196a

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v2, :cond_4

    iget-object v2, v1, Lylb;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc97;

    invoke-static {v2, v3}, Lc97;->b(Lc97;Ljava/lang/String;)Lu77;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v4, v2, Ld77;

    if-eqz v4, :cond_2

    check-cast v2, Ld77;

    iget-object v4, v2, Ld77;->c:Ln77;

    iget-object v15, v2, Ld77;->d:Lqpb;

    iget-object v5, v4, Ln77;->a:Lt77;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    move-object/from16 v16, v10

    goto :goto_1

    :pswitch_1
    sget-object v5, Lqmb;->b:Lqmb;

    :goto_0
    move-object/from16 v16, v5

    goto :goto_1

    :pswitch_2
    sget-object v5, Lqmb;->a:Lqmb;

    goto :goto_0

    :goto_1
    if-nez v16, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v11, Lzlb;

    iget-object v12, v2, Ld77;->a:Ljava/lang/String;

    iget-object v13, v2, Ld77;->b:Ljava/lang/String;

    new-instance v14, Lkmb;

    new-instance v2, Lia7;

    iget-boolean v4, v4, Ln77;->g:Z

    invoke-direct {v2, v13, v12, v4}, Lia7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lgzo;->g()Z

    move-result v5

    new-instance v4, Lxlb;

    invoke-direct {v4, v1, v9}, Lxlb;-><init>(Lylb;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v6

    new-instance v4, Lxlb;

    invoke-direct {v4, v1, v8}, Lxlb;-><init>(Lylb;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v7

    move-object v4, v2

    move-object v2, v14

    invoke-direct/range {v2 .. v7}, Lkmb;-><init>(Ljava/lang/String;Lia7;ZLan20;Lan20;)V

    invoke-direct/range {v11 .. v16}, Lzlb;-><init>(Ljava/lang/String;Ljava/lang/String;Lkmb;Lqpb;Lqmb;)V

    goto/16 :goto_6

    :cond_2
    instance-of v1, v2, Ls77;

    if-nez v1, :cond_a

    instance-of v1, v2, Lg77;

    if-nez v1, :cond_a

    instance-of v1, v2, Lu67;

    if-nez v1, :cond_a

    instance-of v1, v2, Lb77;

    if-nez v1, :cond_a

    instance-of v1, v2, Lc77;

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    iget-object v2, v1, Lylb;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lamb;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu77;

    if-nez v2, :cond_6

    iget-object v2, v1, Lylb;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq87;

    check-cast v2, Lb97;

    invoke-virtual {v2}, Lb97;->d()Le87;

    move-result-object v2

    iget-object v2, v2, Le87;->h:Loma;

    iget-object v2, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v10, v2}, Lb97;->c(Ljava/lang/String;Ljava/util/List;)Lu77;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v10

    :goto_2
    if-nez v2, :cond_6

    goto/16 :goto_5

    :cond_6
    instance-of v4, v2, Ld77;

    if-eqz v4, :cond_8

    check-cast v2, Ld77;

    iget-object v4, v2, Ld77;->c:Ln77;

    iget-object v15, v2, Ld77;->d:Lqpb;

    iget-object v5, v4, Ln77;->a:Lt77;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_3
    move-object/from16 v16, v10

    goto :goto_4

    :pswitch_4
    sget-object v5, Lqmb;->b:Lqmb;

    :goto_3
    move-object/from16 v16, v5

    goto :goto_4

    :pswitch_5
    sget-object v5, Lqmb;->a:Lqmb;

    goto :goto_3

    :goto_4
    if-nez v16, :cond_7

    goto :goto_5

    :cond_7
    new-instance v11, Lzlb;

    iget-object v12, v2, Ld77;->a:Ljava/lang/String;

    iget-object v13, v2, Ld77;->b:Ljava/lang/String;

    new-instance v14, Lkmb;

    new-instance v2, Lia7;

    iget-boolean v4, v4, Ln77;->g:Z

    invoke-direct {v2, v13, v12, v4}, Lia7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lgzo;->g()Z

    move-result v5

    new-instance v4, Lxlb;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Lxlb;-><init>(Lylb;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v6

    new-instance v4, Lxlb;

    const/4 v7, 0x3

    invoke-direct {v4, v1, v7}, Lxlb;-><init>(Lylb;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v7

    move-object v4, v2

    move-object v2, v14

    invoke-direct/range {v2 .. v7}, Lkmb;-><init>(Ljava/lang/String;Lia7;ZLan20;Lan20;)V

    invoke-direct/range {v11 .. v16}, Lzlb;-><init>(Ljava/lang/String;Ljava/lang/String;Lkmb;Lqpb;Lqmb;)V

    goto :goto_6

    :cond_8
    instance-of v1, v2, Ls77;

    if-nez v1, :cond_a

    instance-of v1, v2, Lg77;

    if-nez v1, :cond_a

    instance-of v1, v2, Lu67;

    if-nez v1, :cond_a

    instance-of v1, v2, Lb77;

    if-nez v1, :cond_a

    instance-of v1, v2, Lc77;

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    :goto_5
    move-object v11, v10

    :goto_6
    if-nez v11, :cond_b

    iget-object v0, v0, Lfmb;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwlb;

    iget-object v0, v0, Lwlb;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_b
    iget-object v6, v11, Lzlb;->e:Lqmb;

    iget-object v1, v0, Lfmb;->m:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltmb;

    new-instance v1, Llmb;

    iget-object v2, v11, Lzlb;->a:Ljava/lang/String;

    iget-object v3, v11, Lzlb;->b:Ljava/lang/String;

    iget-object v4, v11, Lzlb;->c:Lkmb;

    iget-object v5, v11, Lzlb;->d:Lqpb;

    invoke-direct/range {v1 .. v6}, Llmb;-><init>(Ljava/lang/String;Ljava/lang/String;Lkmb;Lqpb;Lqmb;)V

    iget-object v4, v7, Ltmb;->n:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lnmb;

    if-eqz v11, :cond_c

    check-cast v5, Lnmb;

    goto :goto_7

    :cond_c
    move-object v5, v10

    :goto_7
    if-eqz v5, :cond_d

    iget-object v5, v5, Lnmb;->a:Llmb;

    goto :goto_8

    :cond_d
    move-object v5, v10

    :goto_8
    if-eqz v5, :cond_e

    iget-object v11, v5, Llmb;->a:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v5, Llmb;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    iput-boolean v9, v7, Ltmb;->p:Z

    :cond_f
    new-instance v2, Lnmb;

    invoke-direct {v2, v1}, Lnmb;-><init>(Llmb;)V

    invoke-virtual {v4, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lqmb;->a:Lqmb;

    if-ne v6, v1, :cond_10

    goto :goto_9

    :cond_10
    move v8, v9

    :goto_9
    iput-boolean v8, v0, Lfmb;->p:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgmb;

    const/4 p2, 0x2

    mul-int/lit16 p2, p2, 0x4241

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgmb;-><init>(I)V

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p1, Lgmb;->b:Ljava/util/LinkedHashMap;

    new-instance p3, Leba;

    const/16 v0, 0x9

    invoke-direct {p3, p0, p1, v0}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean p1, p0, Lfmb;->p:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Leba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld58;

    iget-object p0, p0, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lr5b;

    invoke-virtual {p0, p2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1

    :cond_0
    new-instance v2, Lvnn;

    const/4 p1, 0x6

    invoke-direct {v2, p1}, Lvnn;-><init>(I)V

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->w0:Lmre;

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, p1}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    new-array p1, p2, [Lu6w;

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    new-instance v4, Lcmb;

    const/4 p1, 0x5

    invoke-direct {v4, p0, p1}, Lcmb;-><init>(Lfmb;I)V

    new-instance p1, Lao1;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p3}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lvg7;

    const/4 p2, 0x1

    const p3, 0x63f85d6

    invoke-direct {v5, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v6, 0x4

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lg99;->Y(Landroidx/fragment/app/Fragment;Luny;Lvnn;Lkc1;Lkotlin/jvm/functions/Function0;Lvg7;I)V

    return-object v7
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfmb;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldmb;

    invoke-virtual {p1, p2, p0}, Lssp;->a(Lybk;Lnsp;)V

    return-void
.end method
