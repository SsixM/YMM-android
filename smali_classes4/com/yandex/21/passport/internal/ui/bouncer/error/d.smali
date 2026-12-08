.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/error/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwe8;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/bouncer/error/k;


# direct methods
.method public synthetic constructor <init>(Lwe8;Lcom/yandex/21/passport/internal/ui/bouncer/error/k;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;->b:Lwe8;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;->c:Lcom/yandex/21/passport/internal/ui/bouncer/error/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;->a:I

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, -0x2

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;->c:Lcom/yandex/21/passport/internal/ui/bouncer/error/k;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/d;->b:Lwe8;

    const/4 v7, 0x0

    check-cast p1, Lq260;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7}, Lq260;->c(I)V

    invoke-virtual {p1, v5}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    sget-object v5, Loe8;->b:Loe8;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {p1, v8, v5}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v5

    sget-object v6, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lne8;

    iget-object v8, v5, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object v5, v5, Lj6;->b:Ljava/lang/Object;

    check-cast v5, Lssk;

    invoke-direct {v6, v8, v5, v1}, Lne8;-><init>(Lssk;Lssk;I)V

    nop

    const/16 v1, 0x49f8

    mul-int/lit8 v1, v1, 0x18

    sget-object v1, Loe8;->c:Loe8;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v0

    sget-object v1, Loe8;->d:Loe8;

    invoke-static {v1, v1, p1, v7}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    new-array v1, v4, [Lj6;

    aput-object v6, v1, v7

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7}, Lq260;->c(I)V

    invoke-virtual {p1, v5}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    sget-object v5, Loe8;->b:Loe8;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {p1, v8, v5}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v5

    sget-object v6, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lne8;

    iget-object v8, v5, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object v5, v5, Lj6;->b:Ljava/lang/Object;

    check-cast v5, Lssk;

    invoke-direct {v6, v8, v5, v1}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v1, Loe8;->c:Loe8;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v0

    sget-object v1, Loe8;->d:Loe8;

    invoke-static {v1, v1, p1, v7}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    new-array v1, v4, [Lj6;

    aput-object v6, v1, v7

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7}, Lq260;->c(I)V

    invoke-virtual {p1, v5}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    sget-object v5, Loe8;->b:Loe8;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {p1, v8, v5}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v5

    sget-object v6, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lne8;

    iget-object v8, v5, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object v5, v5, Lj6;->b:Ljava/lang/Object;

    check-cast v5, Lssk;

    invoke-direct {v6, v8, v5, v1}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v1, Loe8;->c:Loe8;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v0

    sget-object v1, Loe8;->d:Loe8;

    invoke-static {v1, v1, p1, v7}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    new-array v1, v4, [Lj6;

    aput-object v6, v1, v7

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7}, Lq260;->c(I)V

    invoke-virtual {p1, v5}, Lq260;->b(I)V

    iget-object v0, p1, Lq260;->b:Lwe8;

    iget v1, p1, Lq260;->a:I

    invoke-virtual {v0, v1}, Lle8;->l(I)Lge8;

    move-result-object v0

    iget-object v0, v0, Lge8;->c:Lje8;

    iput v7, v0, Lje8;->b:I

    sget-object v0, Loe8;->a:Loe8;

    sget-object v1, Loe8;->b:Loe8;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v5, v1}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v1

    sget-object v5, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lne8;

    iget-object v8, v1, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object v1, v1, Lj6;->b:Ljava/lang/Object;

    check-cast v1, Lssk;

    invoke-direct {v6, v8, v1, v5}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v1, Loe8;->c:Loe8;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object v0

    sget-object v1, Loe8;->d:Loe8;

    invoke-static {v1, v1, p1, v7}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    new-array v1, v4, [Lj6;

    aput-object v6, v1, v7

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7}, Lq260;->c(I)V

    invoke-virtual {p1, v5}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    invoke-static {v0, v0, p1, v7}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v1, Loe8;->c:Loe8;

    invoke-static {v1, v1, p1, v7}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v5

    sget-object v8, Loe8;->d:Loe8;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v9, v1}, Lq260;->a(Lkotlin/Pair;I)Lme8;

    move-result-object p1

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41700000    # 15.0f

    mul-float/2addr v6, v1

    float-to-int v1, v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lne8;

    iget-object v8, p1, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object p1, p1, Lj6;->b:Ljava/lang/Object;

    check-cast p1, Lssk;

    invoke-direct {v6, v8, p1, v1}, Lne8;-><init>(Lssk;Lssk;I)V

    new-array p1, v4, [Lj6;

    aput-object v0, p1, v7

    aput-object v5, p1, v3

    aput-object v6, p1, v2

    invoke-virtual {p0, p1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
