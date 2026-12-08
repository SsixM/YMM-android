.class public final synthetic Luo0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Lk6o;Lk6o;)V
    .locals 1

    const v0, 0xed506e3

    neg-int v0, v0

    const/4 v0, 0x4

    iput v0, p0, Luo0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luo0;->b:F

    iput-object p2, p0, Luo0;->c:Ljava/lang/Object;

    iput-object p3, p0, Luo0;->d:Ljava/lang/Object;

    iput-object p4, p0, Luo0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLxdx;Lfo0;Lxdx;)V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Luo0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luo0;->b:F

    iput-object p2, p0, Luo0;->c:Ljava/lang/Object;

    iput-object p3, p0, Luo0;->e:Ljava/lang/Object;

    iput-object p4, p0, Luo0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld66;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x6

    nop

    const/4 v0, 0x3

    iput v0, p0, Luo0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo0;->c:Ljava/lang/Object;

    iput p2, p0, Luo0;->b:F

    iput-object p3, p0, Luo0;->d:Ljava/lang/Object;

    iput-object p4, p0, Luo0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;FLkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p5, p0, Luo0;->a:I

    iput-object p1, p0, Luo0;->c:Ljava/lang/Object;

    iput-object p2, p0, Luo0;->d:Ljava/lang/Object;

    iput p3, p0, Luo0;->b:F

    iput-object p4, p0, Luo0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Luo0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Luo0;->e:Ljava/lang/Object;

    iget-object v5, p0, Luo0;->d:Ljava/lang/Object;

    iget-object v6, p0, Luo0;->c:Ljava/lang/Object;

    iget p0, p0, Luo0;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lk6o;

    check-cast v4, Lk6o;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v5, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, p0}, Lz3x;->b(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v6, Ld66;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v6}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v6}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1, v0, v1}, Lz3x;->b(FFF)F

    move-result p1

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v6, Ljava/util/List;

    check-cast v5, Lt1x;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyzi;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lyzi;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Ljvj;

    invoke-direct {v7, v0, v6, v3}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ldr;

    const/16 v8, 0x246d

    xor-int/lit16 v8, v8, 0x67b1

    const/16 v8, 0x1c

    invoke-direct {v0, v8, v6, v2}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v2, Lkih;

    invoke-direct {v2, v6, v5, p0, v4}, Lkih;-><init>(Ljava/util/List;Lt1x;FLkotlin/jvm/functions/Function2;)V

    new-instance p0, Lvg7;

    const v4, 0x2fd4df92

    invoke-direct {p0, v2, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1, v7, v0, p0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v6, Ljava/util/List;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lvg7;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v5, :cond_2

    new-instance v1, Lcr;

    const/16 v7, 0x17

    invoke-direct {v1, v5, v6, v7}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v7, Ldr;

    const/16 v8, 0x18

    invoke-direct {v7, v8, v6, v2}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v2, Lkih;

    invoke-direct {v2, v6, v5, p0, v4}, Lkih;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;FLvg7;)V

    new-instance p0, Lvg7;

    const v4, 0x799532c4

    invoke-direct {p0, v2, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0, v1, v7, p0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v6, Lxdx;

    check-cast v4, Lfo0;

    check-cast v5, Lxdx;

    check-cast p1, Lt31;

    iget-object v0, p1, Lt31;->e:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, p0

    if-gez v2, :cond_3

    iget v2, v6, Lxdx;->a:F

    cmpl-float v2, v2, p0

    if-gtz v2, :cond_4

    :cond_3
    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, p0

    if-lez v2, :cond_9

    iget v2, v6, Lxdx;->a:F

    cmpg-float v2, v2, p0

    if-gez v2, :cond_9

    :cond_4
    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v2, p0, v1

    if-nez v2, :cond_5

    move p0, v1

    goto :goto_2

    :cond_5
    cmpl-float v2, p0, v1

    if-lez v2, :cond_6

    cmpl-float v2, v0, p0

    if-lez v2, :cond_7

    goto :goto_2

    :cond_6
    cmpg-float v2, v0, p0

    if-gez v2, :cond_7

    goto :goto_2

    :cond_7
    move p0, v0

    :goto_2
    invoke-virtual {p1}, Lt31;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, p0, v0}, Lfo0;->a(FF)V

    invoke-virtual {p1}, Lt31;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lt31;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    iput v1, v5, Lxdx;->a:F

    iput p0, v6, Lxdx;->a:F

    invoke-virtual {p1}, Lt31;->a()V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Lt31;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4, p0, v1}, Lfo0;->a(FF)V

    invoke-virtual {p1}, Lt31;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v5, Lxdx;->a:F

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v6, Lxdx;->a:F

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
