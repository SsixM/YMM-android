.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwe8;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;


# direct methods
.method public synthetic constructor <init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;->b:Lwe8;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;->c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, -0x2

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;->c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f;->b:Lwe8;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq260;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lq260;->c(I)V

    invoke-virtual {v1, v7}, Lq260;->b(I)V

    sget-object v2, Loe8;->a:Loe8;

    const/4 v7, 0x1

    add-int/lit8 v7, v7, 0xe

    sget-object v7, Loe8;->b:Loe8;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v10, v2}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v2

    sget-object v7, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v6

    float-to-int v8, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lne8;

    iget-object v11, v2, Lj6;->a:Ljava/lang/Object;

    check-cast v11, Lssk;

    iget-object v2, v2, Lj6;->b:Ljava/lang/Object;

    check-cast v2, Lssk;

    invoke-direct {v10, v11, v2, v8}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v2, Loe8;->c:Loe8;

    invoke-static {v2, v2, v1, v9}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v2

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v6

    float-to-int v8, v8

    new-instance v11, Lne8;

    iget-object v12, v2, Lj6;->a:Ljava/lang/Object;

    check-cast v12, Lssk;

    iget-object v2, v2, Lj6;->b:Ljava/lang/Object;

    check-cast v2, Lssk;

    invoke-direct {v11, v12, v2, v8}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v2, Loe8;->d:Loe8;

    invoke-static {v2, v2, v1, v9}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v1

    iget v2, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    float-to-int v2, v6

    new-instance v6, Lne8;

    iget-object v7, v1, Lj6;->a:Ljava/lang/Object;

    check-cast v7, Lssk;

    iget-object v1, v1, Lj6;->b:Ljava/lang/Object;

    check-cast v1, Lssk;

    invoke-direct {v6, v7, v1, v2}, Lne8;-><init>(Lssk;Lssk;I)V

    new-array v1, v5, [Lj6;

    aput-object v10, v1, v9

    aput-object v11, v1, v4

    aput-object v6, v1, v3

    invoke-virtual {v0, v1}, Lwe8;->v([Lj6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq260;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lq260;->c(I)V

    invoke-virtual {v1, v7}, Lq260;->b(I)V

    iget-object v7, v1, Lq260;->b:Lwe8;

    iget v10, v1, Lq260;->a:I

    invoke-virtual {v7, v10}, Lle8;->l(I)Lge8;

    move-result-object v7

    iget-object v7, v7, Lge8;->c:Lje8;

    iput v9, v7, Lje8;->b:I

    sget-object v7, Loe8;->a:Loe8;

    sget-object v10, Loe8;->b:Loe8;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->f:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v11, v7}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v7

    sget-object v11, Loe8;->c:Loe8;

    sget-object v12, Loe8;->d:Loe8;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->e:Landroid/widget/ImageView;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v1, v13, v11}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v11

    sget-object v13, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v14, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v6

    float-to-int v14, v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lne8;

    move/from16 v16, v3

    iget-object v3, v11, Lj6;->a:Ljava/lang/Object;

    check-cast v3, Lssk;

    iget-object v11, v11, Lj6;->b:Ljava/lang/Object;

    check-cast v11, Lssk;

    invoke-direct {v15, v3, v11, v14}, Lne8;-><init>(Lssk;Lssk;I)V

    invoke-static {v12, v12, v1, v9}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v3

    iget v11, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v11

    float-to-int v6, v6

    new-instance v11, Lne8;

    iget-object v12, v3, Lj6;->a:Ljava/lang/Object;

    check-cast v12, Lssk;

    iget-object v3, v3, Lj6;->b:Ljava/lang/Object;

    check-cast v3, Lssk;

    invoke-direct {v11, v12, v3, v6}, Lne8;-><init>(Lssk;Lssk;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v6}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v1

    new-array v2, v2, [Lj6;

    aput-object v7, v2, v9

    aput-object v15, v2, v4

    aput-object v11, v2, v16

    aput-object v1, v2, v5

    invoke-virtual {v0, v2}, Lwe8;->v([Lj6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move/from16 v16, v3

    move-object/from16 v1, p1

    check-cast v1, Lq260;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lq260;->c(I)V

    invoke-virtual {v1, v7}, Lq260;->b(I)V

    sget-object v3, Loe8;->a:Loe8;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->e:Landroid/widget/ImageView;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v1, v7, v11}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v7

    sget-object v11, Loe8;->c:Loe8;

    sget-object v12, Loe8;->d:Loe8;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v1, v13, v10}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v10

    sget-object v11, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v13, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v6

    float-to-int v13, v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lne8;

    iget-object v15, v10, Lj6;->a:Ljava/lang/Object;

    check-cast v15, Lssk;

    iget-object v10, v10, Lj6;->b:Ljava/lang/Object;

    check-cast v10, Lssk;

    invoke-direct {v14, v15, v10, v13}, Lne8;-><init>(Lssk;Lssk;I)V

    invoke-static {v12, v12, v1, v9}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v10

    iget v12, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v12

    float-to-int v6, v6

    new-instance v12, Lne8;

    iget-object v13, v10, Lj6;->a:Ljava/lang/Object;

    check-cast v13, Lssk;

    iget-object v10, v10, Lj6;->b:Ljava/lang/Object;

    check-cast v10, Lssk;

    invoke-direct {v12, v13, v10, v6}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v6, Loe8;->b:Loe8;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/l;->g:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v10, v3}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v1

    const/high16 v3, 0x40000000    # 2.0f

    iget v6, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    float-to-int v3, v3

    new-instance v6, Lne8;

    iget-object v8, v1, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object v1, v1, Lj6;->b:Ljava/lang/Object;

    check-cast v1, Lssk;

    invoke-direct {v6, v8, v1, v3}, Lne8;-><init>(Lssk;Lssk;I)V

    new-array v1, v2, [Lj6;

    aput-object v7, v1, v9

    aput-object v14, v1, v4

    aput-object v12, v1, v16

    aput-object v6, v1, v5

    invoke-virtual {v0, v1}, Lwe8;->v([Lj6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
