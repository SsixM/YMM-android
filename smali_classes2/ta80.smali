.class public final synthetic Lta80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lta80;->a:I

    iput-object p1, p0, Lta80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lta80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lta80;->a:I

    const/16 v1, 0x7cd4

    add-int/lit8 v1, v1, 0x3f

    const v1, 0x4a88b334    # 4479386.0f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    iget-object v4, p0, Lta80;->c:Ljava/lang/Object;

    iget-object p0, p0, Lta80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsm8;

    check-cast v4, Lrm90;

    new-instance v0, Lpm90;

    const/4 v1, 0x7

    invoke-direct {v0, v4, v3, v1}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lak90;

    check-cast v4, Lh99;

    iget-object p0, p0, Lak90;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lmc90;

    check-cast v4, Lhf90;

    new-instance v0, Laf90;

    invoke-virtual {v4}, Lhf90;->a()Lt56;

    move-result-object v1

    invoke-interface {v1}, Lt56;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Laf90;-><init>(Lmc90;J)V

    return-object v0

    :pswitch_2
    check-cast p0, Li200;

    check-cast v4, Lhf90;

    new-instance v0, Lbf90;

    invoke-virtual {v4}, Lhf90;->a()Lt56;

    move-result-object v1

    invoke-interface {v1}, Lt56;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lbf90;-><init>(Li200;J)V

    return-object v0

    :pswitch_3
    check-cast p0, Lhf90;

    check-cast v4, Ltyk;

    new-instance v0, Lnc90;

    invoke-virtual {p0}, Lhf90;->a()Lt56;

    move-result-object p0

    new-instance v1, Lns80;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v4}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lnc90;-><init>(Lt56;Lns80;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lucx;

    check-cast v4, Lsxc;

    new-instance v0, Lgjh;

    iget-object v1, p0, Lucx;->b:Ljava/lang/String;

    iget-object v2, v4, Lsxc;->i:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop5;

    iget-object v3, p0, Lucx;->d:Ltcx;

    new-instance v5, Lodx;

    iget-object v4, v4, Lsxc;->j:Ljava/lang/Object;

    check-cast v4, Ltz00;

    invoke-direct {v5, p0, v4}, Lodx;-><init>(Lucx;Lppa;)V

    invoke-interface {v2, v1, v3, v5}, Lop5;->a(Ljava/lang/String;Ltcx;Lqph;)Lis0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lgjh;-><init>(Ljava/lang/String;Lg2m;)V

    return-object v0

    :pswitch_5
    move-object v3, p0

    check-cast v3, Lbj2;

    check-cast v4, Lsxc;

    new-instance v2, Ln290;

    iget-object p0, v4, Lsxc;->a:Ljava/lang/Object;

    check-cast p0, Lg4w;

    iget-object p0, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast p0, Lr490;

    iget-object v0, v4, Lsxc;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La390;

    iget-object v0, v4, Lsxc;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkp50;

    iget-object v0, v4, Lsxc;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lw590;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Ln290;-><init>(Lbj2;Lr490;La390;Lkp50;Lw590;)V

    return-object v2

    :pswitch_6
    check-cast p0, Lsi70;

    check-cast v4, Lta50;

    new-instance v0, Lqp80;

    iget-object p0, p0, Lsi70;->i:Ljava/lang/Object;

    check-cast p0, Lzp9;

    invoke-direct {v0, p0, v4}, Lqp80;-><init>(Lzp9;Lta50;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lsi70;

    check-cast v4, Lqty;

    new-instance v0, Lvq80;

    invoke-direct {v0, p0, v4}, Lvq80;-><init>(Lsi70;Lqty;)V

    return-object v0

    :pswitch_8
    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v4, Lg4;

    new-instance v0, Lrn80;

    invoke-direct {v0, p0, v4}, Lrn80;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lg4;)V

    return-object v0

    :pswitch_9
    check-cast p0, Lvq80;

    check-cast v4, Lvo80;

    invoke-virtual {v4}, Lvo80;->b0()Llg80;

    move-result-object v0

    iget-object v9, v0, Llg80;->e:Llp10;

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v10

    iget-object v0, p0, Lvq80;->a:Lsi70;

    iget-object v7, p0, Lvq80;->b:Lqty;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbp80;

    iget-object p0, v0, Lsi70;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    iget-object p0, v0, Lsi70;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lhc8;

    invoke-direct/range {v5 .. v10}, Lbp80;-><init>(Landroid/content/Context;Lqty;Lhc8;Ljp10;La66;)V

    return-object v5

    :pswitch_a
    check-cast p0, Ldg80;

    check-cast v4, Lvo80;

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v0

    check-cast p0, Lik80;

    iget-object v1, p0, Lik80;->a:Lyg10;

    iget-object p0, p0, Lik80;->b:Lp54;

    new-instance v2, Log80;

    sget-object v3, Llq80;->b:Llq80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v3, Lqn80;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, p0, Lp54;->a:Lp760;

    iget-object v5, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, p0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn80;

    new-instance v3, Li160;

    iget-object v1, v1, Lyg10;->b:Ljava/lang/Object;

    check-cast v1, Lqm9;

    iget-object v4, v1, Lqm9;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqp1;

    iget-object v1, v1, Lqm9;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-direct {v3, v4, v1}, Li160;-><init>(Lqp1;Lta50;)V

    new-instance v1, Llg80;

    invoke-direct {v1, v2, p0, v3, v0}, Llg80;-><init>(Log80;Lqn80;Li160;La66;)V

    return-object v1

    :pswitch_b
    check-cast p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul80;

    iget-object v0, v0, Lul80;->c:Lvj80;

    invoke-interface {v0}, Lvj80;->a()Lpf80;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lah20;->d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v3

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lk6o;

    check-cast v4, Lli80;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lhn80;

    if-eqz p0, :cond_2

    iget-object p0, v4, Lli80;->c:Lmj30;

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lzk80;

    iget-object p0, p0, Lzk80;->c:Lel50;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Llo80;

    iget-object p0, p0, Llo80;->a:Lno80;

    invoke-virtual {p0}, Lno80;->T()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Landroid/view/View;

    check-cast v4, Lse80;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v4}, Lse80;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lmk80;

    check-cast v4, Lcf80;

    iget v0, p0, Lmk80;->b:F

    const v3, 0x400ccccd    # 2.2f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_3

    iget-object p0, p0, Lmk80;->h:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    sub-float/2addr p0, v2

    sub-float/2addr v0, v2

    div-float/2addr p0, v0

    invoke-static {p0, v1, v2}, Lz3x;->b(FFF)F

    move-result v1

    goto :goto_0

    :cond_3
    check-cast v4, Laf80;

    iget-object p0, v4, Laf80;->b:Lze80;

    instance-of p0, p0, Lue80;

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lud80;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lud80;->c:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lud80;->f:Lyki;

    sget-object v1, Lmre;->F0:Lmre;

    invoke-virtual {v0, v1}, Lyki;->b(Lmre;)V

    iget-object p0, p0, Lud80;->a:Lfmi;

    invoke-virtual {p0, v4}, Lfmi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lcj60;

    check-cast v4, Lsa80;

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lda80;

    invoke-interface {p0, v4}, Lda80;->b(Lsa80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
