.class public final Lbz00;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcz00;


# direct methods
.method public synthetic constructor <init>(Lcz00;I)V
    .locals 0

    iput p2, p0, Lbz00;->r:I

    iput-object p1, p0, Lbz00;->s:Lcz00;

    const p1, 0x60587525

    and-int/lit8 p1, p1, 0x52

    or-int/lit16 p1, p1, 0x2901

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbz00;->r:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbz00;->s:Lcz00;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v1, p0, Lcz00;->e:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcz00;->f:Ljava/lang/Float;

    invoke-virtual {p0}, Lcz00;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcz00;->b:Lsip;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqip;

    invoke-direct {p1, p0}, Lqip;-><init>(Lsip;)V

    :goto_0
    invoke-virtual {p1}, Lqip;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lqip;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzy00;

    invoke-interface {p0, v0}, Lzy00;->a(Ljava/lang/Float;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v1, p0, Lcz00;->c:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_1

    iget p1, p0, Lcz00;->d:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Lcz00;->getThumbValue()F

    move-result v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcz00;->b:Lsip;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x75e40000

    ushr-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x48

    new-instance p1, Lqip;

    invoke-direct {p1, p0}, Lqip;-><init>(Lsip;)V

    :goto_1
    invoke-virtual {p1}, Lqip;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lqip;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzy00;

    invoke-interface {p0, v0}, Lzy00;->b(F)V

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
