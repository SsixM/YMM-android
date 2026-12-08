.class public final synthetic Lcu8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lcu8;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcu8;->a:I

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x79d2

    const-string v1, ""

    sget-object v2, Lrhi;->a:Lrhi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lrj;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lhi70;

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lmzh;

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lji0;

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lni0;

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_4

    :cond_4
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Ls55;

    if-eqz v0, :cond_5

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_5

    :cond_5
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lata;

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_6

    :cond_6
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lhwi;

    if-eqz v0, :cond_7

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_7

    :cond_7
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_7
    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Ldvi;

    if-eqz v0, :cond_8

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_8
    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lzh;

    if-eqz v0, :cond_9

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_9

    :cond_9
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_9
    return-object p0

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lhi70;

    if-eqz v0, :cond_a

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_a

    :cond_a
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_a
    return-object p0

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lng0;

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_b

    :cond_b
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_b
    return-object p0

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Ltf0;

    if-eqz v0, :cond_c

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_c

    :cond_c
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_c
    return-object p0

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lpd;

    if-eqz v0, :cond_d

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_d

    :cond_d
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_d
    return-object p0

    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Ltz9;

    if-eqz v0, :cond_e

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_e

    :cond_e
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_e
    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lhi70;

    if-eqz v0, :cond_f

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_f

    :cond_f
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_f
    return-object p0

    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Le7l;

    if-eqz v0, :cond_10

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_10

    :cond_10
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_10
    return-object p0

    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Lovi;

    if-eqz v0, :cond_11

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_11

    :cond_11
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_11
    return-object p0

    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkg8;

    instance-of v0, p1, Ly55;

    if-eqz v0, :cond_12

    invoke-interface {p0, p1}, Lkg8;->e(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    goto :goto_12

    :cond_12
    invoke-static {v2, v1}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    :goto_12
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
