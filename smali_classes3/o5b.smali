.class public final Lo5b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lf64;

.field public final synthetic t:Le64;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ld9j;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf64;Le64;Ld64;Lauc;Leuc;Lwuc;Lwgc;)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Lo5b;->r:I

    iput-object p1, p0, Lo5b;->s:Lf64;

    iput-object p2, p0, Lo5b;->t:Le64;

    iput-object p3, p0, Lo5b;->u:Ljava/lang/Object;

    iput-object p4, p0, Lo5b;->v:Ld9j;

    iput-object p5, p0, Lo5b;->w:Ljava/lang/Object;

    iput-object p6, p0, Lo5b;->x:Ljava/lang/Object;

    const p1, 0x2c5fcf18

    ushr-int/lit8 p1, p1, 0x42

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf64;Le64;Lr5b;Lqpb;Lppb;Li64;)V
    .locals 1

    const v0, 0x5aac54b

    not-int v0, v0

    const/16 v0, 0x478b

    const/4 v0, 0x0

    iput v0, p0, Lo5b;->r:I

    iput-object p1, p0, Lo5b;->s:Lf64;

    iput-object p2, p0, Lo5b;->t:Le64;

    iput-object p3, p0, Lo5b;->u:Ljava/lang/Object;

    iput-object p4, p0, Lo5b;->v:Ld9j;

    iput-object p5, p0, Lo5b;->w:Ljava/lang/Object;

    iput-object p6, p0, Lo5b;->x:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lo5b;->r:I

    const/4 v2, 0x0

    iget-object v3, v0, Lo5b;->s:Lf64;

    iget-object v4, v0, Lo5b;->w:Ljava/lang/Object;

    iget-object v5, v0, Lo5b;->v:Ld9j;

    iget-object v6, v0, Lo5b;->u:Ljava/lang/Object;

    iget-object v7, v0, Lo5b;->t:Le64;

    iget-object v0, v0, Lo5b;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ld64;

    move-object v10, v5

    check-cast v10, Lauc;

    move-object v8, v4

    check-cast v8, Leuc;

    move-object v1, v0

    check-cast v1, Lwuc;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_0
    iget-object v3, v6, Ld64;->b:Lc9f;

    iget-object v13, v6, Ld64;->a:Lr5b;

    invoke-static {v10, v3}, Lid9;->u(Lauc;Lc9f;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v10, v3}, Leuc;->b0(Leuc;Lauc;Lc9f;)Le9c;

    move-result-object v5

    iget-object v9, v8, Leuc;->f:Ld9c;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v11, v10, Lauc;->z:Lw8f;

    if-nez v11, :cond_0

    invoke-static {v8, v13, v10}, Leuc;->c0(Leuc;Lr5b;Lauc;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lwuc;->getPlayerView()Lh9c;

    move-result-object v14

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    :goto_1
    if-ge v2, v11, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v15, v12, Lfrv;

    if-eqz v15, :cond_1

    check-cast v12, Lfrv;

    :goto_2
    move-object v2, v12

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :goto_3
    if-nez v14, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v9, v11}, Ld9c;->a(Landroid/content/Context;)Lh9c;

    move-result-object v11

    const/4 v12, 0x4

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    move-object v15, v11

    goto :goto_4

    :cond_3
    move-object v15, v14

    :goto_4
    if-nez v2, :cond_4

    new-instance v11, Lfrv;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Lfrv;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_4
    move-object v11, v2

    :goto_5
    new-instance v12, Lyz0;

    move-object/from16 p0, v0

    const/16 v0, 0xf

    invoke-direct {v12, v0, v15, v11, v6}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10, v3, v12}, Leuc;->a0(Leuc;Lauc;Lc9f;Lyz0;)V

    invoke-interface {v9, v4, v5}, Ld9c;->c(Ljava/util/List;Le9c;)Lz8c;

    move-result-object v0

    move-object v12, v10

    move-object v10, v13

    move-object v13, v11

    iget-object v11, v6, Ld64;->b:Lc9f;

    move-object v9, v8

    new-instance v8, Lcuc;

    invoke-direct/range {v8 .. v13}, Lcuc;-><init>(Leuc;Lr5b;Lc9f;Lauc;Lfrv;)V

    move-object v4, v13

    invoke-interface {v0, v8}, Lz8c;->g(Ly8c;)V

    invoke-virtual {v15, v0}, Lh9c;->a(Lz8c;)V

    iget-object v5, v12, Lauc;->m:Ljava/lang/String;

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    new-instance v8, Lich;

    const/16 v11, 0x1b

    invoke-direct {v8, v11, v0}, Lich;-><init>(ILjava/lang/Object;)V

    iget-object v11, v9, Leuc;->b:Llq40;

    invoke-virtual {v11, v6, v5, v8}, Ljga0;->e(Ld64;Ljava/lang/String;Lnq40;)Lp3b;

    move-result-object v5

    invoke-virtual {v1, v5}, Lwuc;->f(Lp3b;)V

    :goto_6
    iget-object v5, v12, Lauc;->w:Lw8f;

    new-instance v6, Lq5c;

    const/4 v8, 0x7

    invoke-direct {v6, v8, v0}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v3, v6}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v1, v5}, Lwuc;->f(Lp3b;)V

    iget-object v5, v12, Lauc;->G:Lw8f;

    new-instance v6, Lfx0;

    const/16 v8, 0x16

    invoke-direct {v6, v15, v4, v8}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v5

    invoke-virtual {v1, v5}, Lwuc;->f(Lp3b;)V

    move-object v8, v9

    move-object/from16 v9, p0

    check-cast v9, Lwuc;

    move-object v11, v3

    move-object v13, v10

    move-object v10, v12

    move-object v12, v0

    invoke-static/range {v8 .. v13}, Leuc;->d0(Leuc;Lwuc;Lauc;Lc9f;Lz8c;Lr5b;)V

    move-object v9, v8

    move-object v12, v10

    if-nez v2, :cond_6

    if-nez v14, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v0, v9, Leuc;->d:Lxuc;

    iget-object v0, v0, Lxuc;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, Lf64;->b(Lp3b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    invoke-static {v7}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_0
    move-object/from16 p0, v0

    check-cast v4, Lppb;

    check-cast v5, Lqpb;

    check-cast v6, Lr5b;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_1
    invoke-static {v6}, Lr5b;->n(Lr5b;)Lu5b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls56;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lu5b;->h:Ljava/lang/Long;

    invoke-virtual {v6}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->i()Lyie;

    move-result-object v0

    invoke-virtual {v6}, Lr5b;->getDataTag()Laqb;

    move-result-object v1

    invoke-virtual {v6}, Lr5b;->getDivData()Lqpb;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lyie;->b(Lqpb;Laqb;)Lxie;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lxie;->d()V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_7
    :goto_8
    invoke-static {v6, v5}, Lr5b;->o(Lr5b;Lqpb;)V

    invoke-virtual {v6}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->getStateManager()Lugc;

    move-result-object v0

    invoke-virtual {v6}, Lr5b;->getDataTag()Laqb;

    move-result-object v1

    iget-wide v8, v4, Lppb;->b:J

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v8, v9, v3}, Lugc;->c(Laqb;JZ)V

    invoke-virtual {v6}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->t()Lzib;

    move-result-object v0

    invoke-virtual {v6}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v1

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v4, Lppb;->a:Lv5b;

    iget-wide v12, v4, Lppb;->b:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lv5b;->d()Lvib;

    move-result-object v8

    instance-of v9, v8, Llgc;

    if-eqz v9, :cond_8

    check-cast v8, Llgc;

    invoke-static {v8}, Ltea;->F(Llgc;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_8
    invoke-interface {v8}, Lvib;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_9

    const-string v9, ":"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_9
    const-string v8, ""

    :goto_a
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v8, Lwgc;

    sget-object v9, Lv6e;->a:Lv6e;

    const/16 v10, 0x8

    invoke-direct/range {v8 .. v13}, Lwgc;-><init>(Ljava/util/List;ILjava/util/List;J)V

    invoke-virtual {v0, v1, v2, v3, v8}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v6, v5}, Lr5b;->a0(Lqpb;)V

    invoke-static {v6}, Lr5b;->n(Lr5b;)Lu5b;

    move-result-object v0

    invoke-virtual {v0}, Lu5b;->d()V

    move-object/from16 v0, p0

    check-cast v0, Li64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7}, Lf64;->b(Lp3b;)V

    const/4 v0, 0x4

    move v0, v0

    mul-int/lit16 v0, v0, 0x7bde

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_b
    invoke-static {v7}, Lf64;->b(Lp3b;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
