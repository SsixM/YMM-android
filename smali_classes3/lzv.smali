.class public final synthetic Llzv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lk6o;I)V
    .locals 0

    iput p2, p0, Llzv;->a:I

    iput-object p1, p0, Llzv;->b:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llzv;->a:I

    iget-object p0, p0, Llzv;->b:Lk6o;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x13

    const/16 v0, 0x7c43

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lin80;

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lin80;

    return-object p0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf80;

    invoke-interface {p0}, Lcf80;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lbf80;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Laf80;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Laf80;

    iget-object p0, p0, Laf80;->b:Lze80;

    instance-of v0, p0, Lte80;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lte80;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, v1, Lte80;->c:Lle80;

    invoke-interface {p0}, Lle80;->a()Z

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v1

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso4;

    return-object p0

    :pswitch_b
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso4;

    return-object p0

    :pswitch_c
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    return-object p0

    :pswitch_d
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo70;

    return-object p0

    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd5;

    return-object p0

    :pswitch_11
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0k;

    return-object p0

    :pswitch_13
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0k;

    return-object p0

    :pswitch_14
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld020;

    iget p0, p0, Ld020;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh5y;

    return-object p0

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
