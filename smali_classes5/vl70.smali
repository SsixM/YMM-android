.class public final Lvl70;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lvl70;

.field public static final b:Lhcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x5af70000

    not-int v0, v0

    new-instance v0, Lvl70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvl70;->a:Lvl70;

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    const-string v1, "WebPaymentWidgetMessageV3"

    invoke-static {v1, v0}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object v0

    sput-object v0, Lvl70;->b:Lhcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lpej;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lpej;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p0

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const-string p1, "event"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    const-string p1, "name"

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lvej;->j(Luej;)Lnhj;

    move-result-object v1

    invoke-virtual {v1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, ""

    const-string v4, "data"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v2, "send-analytic-event"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {p0, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    if-eqz p0, :cond_7

    invoke-virtual {p0, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    goto :goto_5

    :cond_7
    move-object p0, v0

    :goto_5
    if-eqz p1, :cond_17

    if-eqz p0, :cond_17

    const/high16 v0, 0x23c00000

    move v0, v0

    shl-int/lit8 v0, v0, 0x56

    neg-int v0, v0

    new-instance v0, Lnl70;

    invoke-virtual {p0}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lnl70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_1
    const-string p0, "need-auth"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_b

    :sswitch_2
    const-string p0, "need-auth-token"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_b

    :cond_8
    sget-object p0, Lll70;->a:Lll70;

    return-object p0

    :sswitch_3
    const-string p1, "error"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-virtual {p0, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const-string p1, "code"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lvej;->j(Luej;)Lnhj;

    move-result-object p0

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    :cond_a
    new-instance p0, Ljl70;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v0

    :goto_6
    invoke-direct {p0, v3}, Ljl70;-><init>(Ljava/lang/String;)V

    return-object p0

    :sswitch_4
    const-string p0, "close"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_b

    :cond_c
    sget-object p0, Lil70;->a:Lil70;

    return-object p0

    :sswitch_5
    const-string p0, "load"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_b

    :cond_d
    sget-object p0, Lkl70;->a:Lkl70;

    return-object p0

    :sswitch_6
    const-string p1, "open-uri"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {p0, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_f

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    const-string v1, "uri"

    invoke-virtual {p1, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_f

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_f
    move-object p1, v0

    :goto_7
    invoke-virtual {p0, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_10

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const-string v1, "requireAuthorization"

    invoke-virtual {p0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_10

    invoke-static {p0}, Lvej;->j(Luej;)Lnhj;

    move-result-object p0

    invoke-static {p0}, Lvej;->e(Lnhj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_10
    new-instance p0, Lml70;

    if-nez p1, :cond_11

    goto :goto_8

    :cond_11
    move-object v3, p1

    :goto_8
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_9

    :cond_12
    const/4 p1, 0x1

    :goto_9
    invoke-direct {p0, v3, p1}, Lml70;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :sswitch_7
    const-string p0, "init-start"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_b

    :cond_13
    sget-object p0, Lol70;->a:Lol70;

    return-object p0

    :sswitch_8
    const-string p1, "yb-open-card-success"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {p0, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_15

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const-string p1, "paymentMethodId"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_15

    invoke-static {p0}, Lvej;->j(Luej;)Lnhj;

    move-result-object p0

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_a

    :cond_15
    move-object p0, v0

    :goto_a
    if-eqz p0, :cond_17

    new-instance p1, Lrl70;

    invoke-direct {p1, p0}, Lrl70;-><init>(Ljava/lang/String;)V

    return-object p1

    :sswitch_9
    const-string p0, "success"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_b

    :cond_16
    sget-object p0, Lpl70;->a:Lpl70;

    return-object p0

    :cond_17
    :goto_b
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_9
        -0x3930ecdb -> :sswitch_8
        -0x3175ce9b -> :sswitch_7
        -0x1e25d497 -> :sswitch_6
        0x32c4e6 -> :sswitch_5
        0x5a5ddf8 -> :sswitch_4
        0x5c4d208 -> :sswitch_3
        0x361d972b -> :sswitch_2
        0x3d60647f -> :sswitch_1
        0x5770bc3f -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x6bdca70f

    sget-object p0, Lvl70;->b:Lhcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lsl70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x75b6

    xor-int/lit8 p1, p1, 0x5d

    nop

    and-int/lit8 p1, p1, 0x3a

    const-string p1, "WebPaymentWidgetMessageV3Deserializer does not support serialization"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
