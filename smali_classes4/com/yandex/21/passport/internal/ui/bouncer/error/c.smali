.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/error/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwe8;


# direct methods
.method public synthetic constructor <init>(ILwe8;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;->b:Lwe8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;->a:I

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, -0x2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;->b:Lwe8;

    const/4 v6, 0x0

    check-cast p1, Lq260;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6}, Lq260;->c(I)V

    invoke-virtual {p1, v6}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v1, Loe8;->b:Loe8;

    invoke-static {v1, v1, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v1

    sget-object v2, Loe8;->c:Loe8;

    invoke-static {v2, v2, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v2

    sget-object v7, Loe8;->d:Loe8;

    invoke-static {v7, v7, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    const/4 v7, 0x4

    new-array v7, v7, [Lj6;

    aput-object v0, v7, v6

    aput-object v1, v7, v5

    aput-object v2, v7, v4

    aput-object p1, v7, v3

    invoke-virtual {p0, v7}, Lwe8;->v([Lj6;)V

    const/high16 p0, 0x26e40000

    or-int/lit8 p0, p0, 0x3c

    ushr-int/lit8 p0, p0, 0xd

    mul-int/lit8 p0, p0, 0x21

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b0;->b:I

    invoke-virtual {p1, v0}, Lq260;->c(I)V

    invoke-virtual {p1, v0}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v2, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lne8;

    iget-object v8, v0, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object v0, v0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lssk;

    invoke-direct {v7, v8, v0, v3}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v0, Loe8;->c:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, Lne8;

    iget-object v2, p1, Lj6;->a:Ljava/lang/Object;

    check-cast v2, Lssk;

    iget-object p1, p1, Lj6;->b:Ljava/lang/Object;

    check-cast p1, Lssk;

    invoke-direct {v1, v2, p1, v0}, Lne8;-><init>(Lssk;Lssk;I)V

    new-array p1, v4, [Lj6;

    aput-object v7, p1, v6

    aput-object v1, p1, v5

    invoke-virtual {p0, p1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lq260;->c(I)V

    invoke-virtual {p1, v2}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42b00000    # 88.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lne8;

    iget-object v7, v0, Lj6;->a:Ljava/lang/Object;

    check-cast v7, Lssk;

    iget-object v0, v0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lssk;

    invoke-direct {v2, v7, v0, v1}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v0, Loe8;->c:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v1, Loe8;->d:Loe8;

    invoke-static {v1, v1, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    new-array v1, v3, [Lj6;

    aput-object v2, v1, v6

    aput-object v0, v1, v5

    aput-object p1, v1, v4

    invoke-virtual {p0, v1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lq260;->c(I)V

    invoke-virtual {p1, v2}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lne8;

    iget-object v7, v0, Lj6;->a:Ljava/lang/Object;

    check-cast v7, Lssk;

    iget-object v0, v0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lssk;

    invoke-direct {v2, v7, v0, v1}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v0, Loe8;->c:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v1, Loe8;->d:Loe8;

    invoke-static {v1, v1, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    new-array v1, v3, [Lj6;

    aput-object v2, v1, v6

    aput-object v0, v1, v5

    aput-object p1, v1, v4

    invoke-virtual {p0, v1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42300000    # 44.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Lq260;->c(I)V

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {p1, v2}, Lq260;->b(I)V

    sget-object v2, Loe8;->a:Loe8;

    invoke-static {v2, v2, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v2

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lne8;

    iget-object v8, v2, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object v2, v2, Lj6;->b:Ljava/lang/Object;

    check-cast v2, Lssk;

    invoke-direct {v7, v8, v2, v3}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v2, Loe8;->d:Loe8;

    invoke-static {v2, v2, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, Lne8;

    iget-object v2, p1, Lj6;->a:Ljava/lang/Object;

    check-cast v2, Lssk;

    iget-object p1, p1, Lj6;->b:Ljava/lang/Object;

    check-cast p1, Lssk;

    invoke-direct {v1, v2, p1, v0}, Lne8;-><init>(Lssk;Lssk;I)V

    new-array p1, v4, [Lj6;

    aput-object v7, p1, v6

    aput-object v1, p1, v5

    invoke-virtual {p0, p1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6}, Lq260;->c(I)V

    invoke-virtual {p1, v2}, Lq260;->b(I)V

    sget-object v0, Loe8;->b:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lne8;

    iget-object v7, v0, Lj6;->a:Ljava/lang/Object;

    check-cast v7, Lssk;

    iget-object v0, v0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lssk;

    invoke-direct {v2, v7, v0, v1}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v0, Loe8;->c:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v1, Loe8;->d:Loe8;

    invoke-static {v1, v1, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    new-array v1, v3, [Lj6;

    aput-object v2, v1, v6

    aput-object v0, v1, v5

    aput-object p1, v1, v4

    invoke-virtual {p0, v1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lq260;->c(I)V

    invoke-virtual {p1, v2}, Lq260;->b(I)V

    sget-object v0, Loe8;->a:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lne8;

    iget-object v8, v0, Lj6;->a:Ljava/lang/Object;

    check-cast v8, Lssk;

    iget-object v0, v0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lssk;

    invoke-direct {v7, v8, v0, v2}, Lne8;-><init>(Lssk;Lssk;I)V

    sget-object v0, Loe8;->d:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    new-instance v1, Lne8;

    iget-object v2, p1, Lj6;->a:Ljava/lang/Object;

    check-cast v2, Lssk;

    iget-object p1, p1, Lj6;->b:Ljava/lang/Object;

    check-cast p1, Lssk;

    invoke-direct {v1, v2, p1, v0}, Lne8;-><init>(Lssk;Lssk;I)V

    new-array p1, v4, [Lj6;

    aput-object v7, p1, v6

    aput-object v1, p1, v5

    invoke-virtual {p0, p1}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
