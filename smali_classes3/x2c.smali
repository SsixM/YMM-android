.class public final Lx2c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ldel;


# direct methods
.method public constructor <init>(Lcom/yandex/div/lottie/DivLottieExtensionHandler;Ldel;)V
    .locals 0

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x4a

    rsub-int/lit8 p1, p1, 0x42

    nop

    const/4 p1, 0x0

    iput p1, p0, Lx2c;->r:I

    iput-object p2, p0, Lx2c;->s:Ldel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ldel;)V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x74c3

    mul-int/lit16 v0, v0, 0x6584

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lx2c;->r:I

    iput-object p1, p0, Lx2c;->s:Ldel;

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx2c;->r:I

    iget-object p0, p0, Lx2c;->s:Ldel;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lafl;

    iget v0, p1, Lafl;->a:I

    iget-object p0, p0, Ldel;->b:Lqel;

    iget-object v1, p0, Lqel;->b:Lffl;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget v0, p1, Lafl;->b:I

    iget-object v1, p0, Lqel;->b:Lffl;

    invoke-virtual {v1, v0}, Lffl;->setRepeatMode(I)V

    iget v0, p1, Lafl;->c:I

    invoke-virtual {p0, v0}, Lqel;->z(I)V

    iget p1, p1, Lafl;->d:I

    invoke-virtual {p0, p1}, Lqel;->t(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    nop

    const v0, 0x5a9debfd

    sget-object v0, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->f:Ly6c;

    iget-object v0, p0, Ldel;->b:Lqel;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lqel;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldel;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqel;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lqel;->b:Lffl;

    invoke-virtual {p1}, Lffl;->d()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v1

    if-ltz p1, :cond_2

    iget-object p1, v0, Lqel;->b:Lffl;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Ldel;->e()V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
