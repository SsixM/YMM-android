.class public final synthetic Lj710;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lxdx;

.field public final synthetic d:Lmpy;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLxdx;Lmpy;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, Lj710;->a:I

    iput p1, p0, Lj710;->b:F

    iput-object p2, p0, Lj710;->c:Lxdx;

    iput-object p3, p0, Lj710;->d:Lmpy;

    iput-object p4, p0, Lj710;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lj710;->a:I

    iget-object v1, p0, Lj710;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lj710;->d:Lmpy;

    iget-object v3, p0, Lj710;->c:Lxdx;

    iget p0, p0, Lj710;->b:F

    check-cast p1, Lt31;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lt31;->e:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lifs;->r(FF)F

    move-result p0

    iget v0, v3, Lxdx;->a:F

    sub-float v0, p0, v0

    :try_start_0
    invoke-interface {v2, v0}, Lmpy;->a(F)F

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lt31;->a()V

    const/high16 v2, 0x682f0000

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x4a6b

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p1, Lt31;->e:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lt31;->a()V

    :goto_1
    iget p0, v3, Lxdx;->a:F

    add-float/2addr p0, v2

    iput p0, v3, Lxdx;->a:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p1, Lt31;->e:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v0, v4

    iget-object v4, p1, Lt31;->e:Lk6o;

    if-ltz v0, :cond_1

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lifs;->r(FF)F

    move-result p0

    iget v0, v3, Lxdx;->a:F

    sub-float v0, p0, v0

    invoke-static {p1, v2, v1, v0}, Lifs;->q(Lt31;Lmpy;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {p1}, Lt31;->a()V

    iput p0, v3, Lxdx;->a:F

    goto :goto_2

    :cond_1
    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v0, v3, Lxdx;->a:F

    sub-float/2addr p0, v0

    invoke-static {p1, v2, v1, p0}, Lifs;->q(Lt31;Lmpy;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v3, Lxdx;->a:F

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
