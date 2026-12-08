.class public final Ld90;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld90;->a:I

    iput-object p2, p0, Ld90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 1

    iget v0, p0, Ld90;->a:I

    iget-object p0, p0, Ld90;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbkd;

    invoke-virtual {p0}, Lbkd;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_0
    check-cast p0, Lhcd;

    invoke-virtual {p0}, Lhcd;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_1
    check-cast p0, Lcmb;

    invoke-virtual {p0}, Lcmb;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_2
    check-cast p0, Lcmb;

    invoke-virtual {p0}, Lcmb;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_3
    check-cast p0, Lja8;

    invoke-virtual {p0}, Lja8;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_4
    check-cast p0, Lr38;

    invoke-virtual {p0}, Lr38;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_5
    check-cast p0, Lqf;

    invoke-virtual {p0}, Lqf;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_6
    check-cast p0, Lcu4;

    invoke-virtual {p0}, Lcu4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_7
    check-cast p0, Lcu4;

    invoke-virtual {p0}, Lcu4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_8
    check-cast p0, Ldq6;

    invoke-virtual {p0}, Ldq6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_9
    check-cast p0, Lam6;

    invoke-virtual {p0}, Lam6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_a
    check-cast p0, Lci6;

    invoke-virtual {p0}, Lci6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_b
    check-cast p0, Lsd6;

    invoke-virtual {p0}, Lsd6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_c
    check-cast p0, Led6;

    invoke-virtual {p0}, Led6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_d
    check-cast p0, Lx95;

    invoke-virtual {p0}, Lx95;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_e
    check-cast p0, Lqf;

    invoke-virtual {p0}, Lqf;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_f
    check-cast p0, Ldf4;

    invoke-virtual {p0}, Ldf4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_10
    check-cast p0, Lj23;

    invoke-virtual {p0}, Lj23;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lp360;

    return-object p0

    :pswitch_11
    check-cast p0, Lsg3;

    iget-object p0, p0, Lsg3;->a:Loo2;

    invoke-virtual {p0}, Loo2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lp360;

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    xor-int/lit16 p0, p0, 0x66a5

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_12
    check-cast p0, Lj23;

    iget-object p0, p0, Lj23;->b:Ljava/lang/Object;

    check-cast p0, Lza0;

    invoke-virtual {p0}, Lza0;->j()Le93;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lku2;

    invoke-virtual {p0}, Lku2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_14
    check-cast p0, Lt82;

    invoke-virtual {p0}, Lt82;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_15
    check-cast p0, Lbh;

    invoke-virtual {p0}, Lbh;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_16
    check-cast p0, Lc87;

    invoke-virtual {p0}, Lc87;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_17
    check-cast p0, Lb4;

    invoke-virtual {p0}, Lb4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_18
    check-cast p0, Llo1;

    invoke-virtual {p0}, Llo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_19
    check-cast p0, Lyk1;

    invoke-virtual {p0}, Lyk1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_1a
    check-cast p0, Lna0;

    invoke-virtual {p0}, Lna0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_1b
    check-cast p0, Lna0;

    invoke-virtual {p0}, Lna0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_1c
    check-cast p0, Lv80;

    invoke-virtual {p0}, Lv80;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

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
