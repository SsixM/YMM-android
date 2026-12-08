.class public final synthetic Lmc2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liw00;

.field public final synthetic c:Lxz00;


# direct methods
.method public synthetic constructor <init>(Liw00;Lxz00;I)V
    .locals 0

    iput p3, p0, Lmc2;->a:I

    iput-object p1, p0, Lmc2;->b:Liw00;

    iput-object p2, p0, Lmc2;->c:Lxz00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxz00;Liw00;I)V
    .locals 0

    iput p3, p0, Lmc2;->a:I

    iput-object p1, p0, Lmc2;->c:Lxz00;

    iput-object p2, p0, Lmc2;->b:Liw00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmc2;->a:I

    iget-object v1, p0, Lmc2;->b:Liw00;

    iget-object p0, p0, Lmc2;->c:Lxz00;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_5
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_7

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_9

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_9
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_b

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_b
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_c
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_d
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p0

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_f

    if-nez v1, :cond_e

    goto :goto_e

    :cond_e
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_f
    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p0

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_10
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p0

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_12

    if-nez v1, :cond_11

    goto :goto_11

    :cond_11
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_12
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_13

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_13
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p0

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_14

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_14
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    const p0, 0x13e43ec9

    rsub-int/lit8 p0, p0, 0x3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p0

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_15
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p0

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_16

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_16
    invoke-interface {p0, p1, v1, p2}, Lxz00;->y(ZLiw00;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
