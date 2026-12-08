.class public final synthetic Low50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    iput p3, p0, Low50;->a:I

    iput-object p1, p0, Low50;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Low50;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Low50;->a:I

    const v1, 0x1ef347cb

    not-int v1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-boolean v3, p0, Low50;->c:Z

    iget-object p0, p0, Low50;->b:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v2, v1}, Lz3x;->b(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    if-eqz v3, :cond_0

    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, p0

    mul-float v2, v1, v0

    :cond_0
    invoke-virtual {p1, v2}, Lj2y;->u(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v2, v1}, Lz3x;->b(FFF)F

    move-result p0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, p0

    sub-float v0, v1, v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    invoke-virtual {p1, v0}, Lj2y;->i(F)V

    sub-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lj2y;->b(F)V

    if-eqz v3, :cond_1

    iget-object v0, p1, Lj2y;->q:Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lj2y;->u(F)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object v0, Lc2a0;->o:Lhd7;

    invoke-static {v3, v0, p0}, Lc2a0;->P(ZLe66;F)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lj2y;->d(Z)V

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj2y;->n(Lcsz;)V

    sget-object v0, Lc2a0;->q:Lc66;

    if-eqz v3, :cond_2

    iget v1, v0, Lc66;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    iget v1, v0, Lc66;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget v2, v0, Lc66;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v0, Lc66;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    invoke-virtual {p1, v2}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
