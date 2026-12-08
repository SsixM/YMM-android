.class public final Llf;
.super Ljava/lang/Object;

# interfaces
.implements Ljp00;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Llf;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1c4b

    rsub-int/lit8 p0, p0, 0xb

    const/16 p0, 0x188d

    const-class p0, Ly6p;

    return-object p0

    :pswitch_0
    const-class p0, Lp0p;

    return-object p0

    :pswitch_1
    const-class p0, Ljbn;

    return-object p0

    :pswitch_2
    const-class p0, Lcgk;

    return-object p0

    :pswitch_3
    const-class p0, Lhoj;

    return-object p0

    :pswitch_4
    const-class p0, Lg6j;

    return-object p0

    :pswitch_5
    const-class p0, Ljgi;

    return-object p0

    :pswitch_6
    const-class p0, Lnjf;

    return-object p0

    :pswitch_7
    const-class p0, Lj3e;

    return-object p0

    :pswitch_8
    const-class p0, Ls2e;

    return-object p0

    :pswitch_9
    const-class p0, Lptd;

    return-object p0

    :pswitch_a
    const-class p0, La6d;

    return-object p0

    :pswitch_b
    const-class p0, Lyn8;

    return-object p0

    :pswitch_c
    const-class p0, Ll58;

    return-object p0

    :pswitch_d
    const-class p0, Lr08;

    return-object p0

    :pswitch_e
    const-class p0, Lmq6;

    return-object p0

    :pswitch_f
    const-class p0, Lm46;

    return-object p0

    :pswitch_10
    const-class p0, Lsc5;

    return-object p0

    :pswitch_11
    const-class p0, Lgf3;

    return-object p0

    :pswitch_12
    const-class p0, Lb82;

    return-object p0

    :pswitch_13
    const-class p0, Lz32;

    return-object p0

    :pswitch_14
    const-class p0, Lv22;

    return-object p0

    :pswitch_15
    const-class p0, Lt12;

    return-object p0

    :pswitch_16
    const-class p0, Ls02;

    return-object p0

    :pswitch_17
    const-class p0, Lc82;

    return-object p0

    :pswitch_18
    const-class p0, Lft1;

    return-object p0

    :pswitch_19
    const-class p0, Lzq1;

    return-object p0

    :pswitch_1a
    const-class p0, Lwn1;

    return-object p0

    :pswitch_1b
    const-class p0, Lbk1;

    return-object p0

    :pswitch_1c
    const-class p0, Lpf;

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

.method public final b(Lmp00;)Lt3k;
    .locals 10

    iget p0, p0, Llf;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly6p;

    invoke-virtual {p1}, Ly6p;->a()Lcf3;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcf3;->c()Ltp00;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcf3;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcf3;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lkc4;->d:Lkc4;

    :goto_0
    new-instance v1, Lv6p;

    invoke-direct {v1, p1, v0, p0, v2}, Lv6p;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lp0p;

    invoke-virtual {p1}, Lp0p;->a()Lm0p;

    move-result-object p0

    new-instance v2, Ll0p;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lm0p;->c()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lm0p;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v5

    invoke-virtual {p0}, Lm0p;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lm0p;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lm0p;->e()Ll94;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v1

    :cond_7
    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Ll0p;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Ljava/lang/String;Lk94;)V

    move-object v1, v2

    :cond_8
    :goto_2
    return-object v1

    :pswitch_1
    check-cast p1, Ljbn;

    invoke-virtual {p1}, Ljbn;->a()Libn;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lhbn;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Libn;->a()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Libn;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Libn;->c()Ll94;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v1

    :cond_c
    invoke-direct {v0, p1, v2, v3, v1}, Lhbn;-><init>(Lf4k;Lsp00;Ljava/lang/String;Lk94;)V

    move-object v1, v0

    :cond_d
    :goto_3
    return-object v1

    :pswitch_2
    check-cast p1, Lcgk;

    invoke-virtual {p1}, Lcgk;->a()Lzfk;

    move-result-object p0

    new-instance v0, Lyfk;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lzfk;->a()Ltp00;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {p0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_4

    :cond_f
    invoke-direct {v0, p1, p0}, Lyfk;-><init>(Lf4k;Lsp00;)V

    move-object v1, v0

    :cond_10
    :goto_4
    return-object v1

    :pswitch_3
    check-cast p1, Lhoj;

    invoke-virtual {p1}, Lhoj;->a()Lgoj;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_5

    :cond_11
    new-instance v0, Lioj;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Lgoj;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lioj;-><init>(Lf4k;Ljava/lang/String;)V

    move-object v1, v0

    :goto_5
    return-object v1

    :pswitch_4
    check-cast p1, Lg6j;

    invoke-virtual {p1}, Lg6j;->a()Lr6j;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lr6j;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_14
    move-object v0, v1

    :goto_6
    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lr6j;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_15
    move-object v2, v1

    :goto_7
    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lr6j;->b()Ltp00;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-static {p0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_8

    :cond_16
    new-instance v1, Lc6j;

    invoke-direct {v1, p1, p0, v0, v2}, Lc6j;-><init>(Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_8
    return-object v1

    :pswitch_5
    check-cast p1, Ljgi;

    invoke-virtual {p1}, Ljgi;->a()Lehi;

    move-result-object p0

    if-nez p0, :cond_18

    goto :goto_9

    :cond_18
    new-instance v0, Lhgi;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {p0}, Lehi;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lehi;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v1

    invoke-virtual {p0}, Lehi;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, v2, v1, p0}, Lhgi;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    move-object v1, v0

    :cond_1b
    :goto_9
    return-object v1

    :pswitch_6
    check-cast p1, Lnjf;

    invoke-virtual {p1}, Lnjf;->a()Lqjf;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_1c

    goto :goto_c

    :cond_1c
    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lqjf;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1d
    move-object v0, v1

    :goto_a
    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lqjf;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_1e
    move-object v2, v1

    :goto_b
    if-eqz p0, :cond_20

    invoke-virtual {p0}, Lqjf;->b()Ltp00;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-static {p0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object p0

    if-nez p0, :cond_1f

    goto :goto_c

    :cond_1f
    new-instance v1, Lljf;

    invoke-direct {v1, p1, p0, v0, v2}, Lljf;-><init>(Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_c
    return-object v1

    :pswitch_7
    check-cast p1, Lj3e;

    invoke-virtual {p1}, Lj3e;->a()Ln3e;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v4

    if-nez v4, :cond_21

    goto :goto_f

    :cond_21
    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ln3e;->d()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_d

    :cond_22
    move-object v6, v1

    :goto_d
    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ln3e;->a()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_e

    :cond_23
    move-object v7, v1

    :goto_e
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ln3e;->c()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v5

    if-nez v5, :cond_24

    goto :goto_f

    :cond_24
    sget-object p1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Ln3e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v3

    new-instance v2, Lh3e;

    invoke-direct/range {v2 .. v7}, Lh3e;-><init>(Lkc4;Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :cond_25
    :goto_f
    return-object v1

    :pswitch_8
    check-cast p1, Ls2e;

    invoke-virtual {p1}, Ls2e;->a()Lx2e;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v4

    if-nez v4, :cond_26

    goto :goto_12

    :cond_26
    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lx2e;->d()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_10

    :cond_27
    move-object v6, v1

    :goto_10
    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lx2e;->a()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_11

    :cond_28
    move-object v7, v1

    :goto_11
    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lx2e;->c()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v5

    if-nez v5, :cond_29

    goto :goto_12

    :cond_29
    sget-object p1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lx2e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v3

    new-instance v2, Lp2e;

    invoke-direct/range {v2 .. v7}, Lp2e;-><init>(Lkc4;Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :cond_2a
    :goto_12
    return-object v1

    :pswitch_9
    check-cast p1, Lptd;

    invoke-virtual {p1}, Lptd;->a()Lltd;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Lltd;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    goto :goto_13

    :cond_2b
    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v4

    if-nez v4, :cond_2c

    goto :goto_13

    :cond_2c
    new-instance v5, Lsp00;

    const-string p0, ""

    invoke-direct {v5, p0}, Lsp00;-><init>(Ljava/lang/String;)V

    sget-object p0, Lkc4;->b:Lml30;

    invoke-virtual {p1}, Lptd;->a()Lltd;

    move-result-object v0

    invoke-virtual {v0}, Lltd;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v3

    invoke-virtual {p1}, Lptd;->a()Lltd;

    move-result-object p0

    invoke-virtual {p0}, Lltd;->c()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lktd;

    invoke-direct/range {v2 .. v7}, Lktd;-><init>(Lkc4;Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :cond_2d
    :goto_13
    return-object v1

    :pswitch_a
    check-cast p1, La6d;

    invoke-virtual {p1}, La6d;->a()Lm6d;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    const-string v2, "Invalid DonationsBlockDto"

    if-nez p1, :cond_2e

    invoke-static {v0, v1, v2, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    if-nez p1, :cond_2f

    goto :goto_16

    :cond_2f
    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lm6d;->b()Ltp00;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v3

    goto :goto_14

    :cond_30
    move-object v3, v1

    :goto_14
    if-nez v3, :cond_31

    invoke-static {v0, v1, v2, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-nez v3, :cond_32

    goto :goto_16

    :cond_32
    sget-object v0, Lkc4;->b:Lml30;

    if-eqz p0, :cond_33

    invoke-virtual {p0}, Lm6d;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_33
    move-object v2, v1

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v0

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Lm6d;->c()Ljava/lang/String;

    move-result-object v1

    :cond_34
    new-instance p0, Ly5d;

    invoke-direct {p0, p1, v3, v0, v1}, Ly5d;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    move-object v1, p0

    :goto_16
    return-object v1

    :pswitch_b
    check-cast p1, Lyn8;

    invoke-virtual {p1}, Lyn8;->a()Lun8;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_35

    goto :goto_19

    :cond_35
    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lun8;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_36
    move-object v0, v1

    :goto_17
    if-eqz p0, :cond_37

    invoke-virtual {p0}, Lun8;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_37
    move-object v2, v1

    :goto_18
    if-eqz p0, :cond_39

    invoke-virtual {p0}, Lun8;->b()Ltp00;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-static {p0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object p0

    if-nez p0, :cond_38

    goto :goto_19

    :cond_38
    new-instance v1, Lfn8;

    invoke-direct {v1, p1, p0, v0, v2}, Lfn8;-><init>(Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    :goto_19
    return-object v1

    :pswitch_c
    check-cast p1, Ll58;

    invoke-virtual {p1}, Ll58;->a()Lf68;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    const-string p1, "Invalid ConcertsBlockDto"

    if-nez v3, :cond_3a

    invoke-static {v0, v1, p1, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-nez v3, :cond_3b

    goto :goto_1d

    :cond_3b
    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Lf68;->c()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_1a

    :cond_3c
    move-object v6, v1

    :goto_1a
    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Lf68;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    move-object v4, v2

    goto :goto_1b

    :cond_3d
    move-object v4, v1

    :goto_1b
    if-nez v4, :cond_3e

    invoke-static {v0, v1, p1, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-nez v4, :cond_3f

    goto :goto_1d

    :cond_3f
    sget-object p1, Lkc4;->b:Lml30;

    if-eqz p0, :cond_40

    invoke-virtual {p0}, Lf68;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_40
    move-object v0, v1

    :goto_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v5

    if-eqz p0, :cond_41

    invoke-virtual {p0}, Lf68;->d()Ll94;

    move-result-object p0

    if-eqz p0, :cond_41

    invoke-static {p0}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v1

    :cond_41
    move-object v7, v1

    new-instance v2, Lj58;

    invoke-direct/range {v2 .. v7}, Lj58;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Lk94;)V

    move-object v1, v2

    :goto_1d
    return-object v1

    :pswitch_d
    check-cast p1, Lr08;

    invoke-virtual {p1}, Lr08;->a()Ly08;

    move-result-object p0

    new-instance v0, Lo08;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_42

    goto :goto_1e

    :cond_42
    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ly08;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_43

    goto :goto_1e

    :cond_43
    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Ly08;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object p0

    invoke-direct {v0, p0, p1, v2}, Lo08;-><init>(Lkc4;Lf4k;Lsp00;)V

    move-object v1, v0

    :cond_44
    :goto_1e
    return-object v1

    :pswitch_e
    check-cast p1, Lmq6;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p0

    if-nez p0, :cond_45

    goto :goto_1f

    :cond_45
    invoke-virtual {p1}, Lmq6;->a()Llq6;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Llq6;->b()Ltp00;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v0

    if-nez v0, :cond_46

    goto :goto_1f

    :cond_46
    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {p1}, Lmq6;->a()Llq6;

    move-result-object p1

    invoke-virtual {p1}, Llq6;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object p1

    new-instance v1, Lkq6;

    invoke-direct {v1, p1, p0, v0}, Lkq6;-><init>(Lkc4;Lf4k;Lsp00;)V

    :cond_47
    :goto_1f
    return-object v1

    :pswitch_f
    check-cast p1, Lm46;

    invoke-virtual {p1}, Lm46;->a()Lj46;

    move-result-object p0

    if-nez p0, :cond_48

    goto :goto_20

    :cond_48
    new-instance v2, Li46;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v4

    if-nez v4, :cond_49

    goto :goto_20

    :cond_49
    invoke-virtual {p0}, Lj46;->c()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v5

    if-nez v5, :cond_4a

    goto :goto_20

    :cond_4a
    sget-object p1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lj46;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v3

    invoke-virtual {p0}, Lj46;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lj46;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Li46;-><init>(Lkc4;Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :cond_4b
    :goto_20
    return-object v1

    :pswitch_10
    check-cast p1, Lsc5;

    invoke-virtual {p1}, Lsc5;->a()Lnd5;

    move-result-object p0

    if-nez p0, :cond_4c

    goto :goto_21

    :cond_4c
    new-instance v2, Lvix;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_4d

    goto :goto_21

    :cond_4d
    invoke-virtual {p0}, Lnd5;->c()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_50

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v4

    if-nez v4, :cond_4e

    goto :goto_21

    :cond_4e
    sget-object p1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lnd5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v5

    invoke-virtual {p0}, Lnd5;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lnd5;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lnd5;->e()Ll94;

    move-result-object p0

    if-eqz p0, :cond_4f

    invoke-static {p0}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v1

    :cond_4f
    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lvix;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Ljava/lang/String;Lk94;)V

    move-object v1, v2

    :cond_50
    :goto_21
    return-object v1

    :pswitch_11
    check-cast p1, Lgf3;

    invoke-virtual {p1}, Lgf3;->a()Ldf3;

    move-result-object p0

    new-instance v0, Lbf3;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_51

    goto :goto_22

    :cond_51
    if-eqz p0, :cond_54

    invoke-virtual {p0}, Ldf3;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_52

    goto :goto_22

    :cond_52
    invoke-virtual {p0}, Ldf3;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_53

    goto :goto_22

    :cond_53
    invoke-direct {v0, p1, v2, p0}, Lbf3;-><init>(Lf4k;Lsp00;Ljava/lang/String;)V

    move-object v1, v0

    :cond_54
    :goto_22
    return-object v1

    :pswitch_12
    check-cast p1, Lb82;

    invoke-virtual {p1}, Lb82;->a()Lr82;

    move-result-object p0

    if-nez p0, :cond_55

    goto :goto_23

    :cond_55
    new-instance v2, Lz72;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_56

    goto :goto_23

    :cond_56
    invoke-virtual {p0}, Lr82;->b()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_59

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v4

    if-nez v4, :cond_57

    goto :goto_23

    :cond_57
    sget-object p1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lr82;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v5

    invoke-virtual {p0}, Lr82;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lr82;->d()Ll94;

    move-result-object p0

    if-eqz p0, :cond_58

    invoke-static {p0}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v1

    :cond_58
    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lz72;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Lk94;)V

    move-object v1, v2

    :cond_59
    :goto_23
    return-object v1

    :pswitch_13
    check-cast p1, Lz32;

    invoke-virtual {p1}, Lz32;->a()Lg42;

    move-result-object p0

    if-nez p0, :cond_5a

    goto :goto_24

    :cond_5a
    new-instance v0, Lv32;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_5b

    goto :goto_24

    :cond_5b
    invoke-virtual {p0}, Lg42;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_5c

    goto :goto_24

    :cond_5c
    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lg42;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v1

    invoke-virtual {p0}, Lg42;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, v2, v1, p0}, Lv32;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    move-object v1, v0

    :cond_5d
    :goto_24
    return-object v1

    :pswitch_14
    check-cast p1, Lv22;

    invoke-virtual {p1}, Lv22;->a()Lo32;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    const-string v2, "Invalid ArtistRecommendationsPromoBlockDto"

    if-nez p1, :cond_5e

    invoke-static {v0, v1, v2, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    if-nez p1, :cond_5f

    goto :goto_27

    :cond_5f
    if-eqz p0, :cond_60

    invoke-virtual {p0}, Lo32;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_60
    move-object v3, v1

    :goto_25
    if-eqz p0, :cond_61

    invoke-virtual {p0}, Lo32;->b()Ltp00;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-static {v4}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v4

    goto :goto_26

    :cond_61
    move-object v4, v1

    :goto_26
    if-nez v4, :cond_62

    invoke-static {v0, v1, v2, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    if-nez v4, :cond_63

    goto :goto_27

    :cond_63
    sget-object v0, Lkc4;->b:Lml30;

    if-eqz p0, :cond_64

    invoke-virtual {p0}, Lo32;->a()Ljava/lang/String;

    move-result-object v1

    :cond_64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object p0

    new-instance v1, Lt22;

    invoke-direct {v1, p1, v4, p0, v3}, Lt22;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    :goto_27
    return-object v1

    :pswitch_15
    check-cast p1, Lt12;

    invoke-virtual {p1}, Lt12;->a()Lh22;

    move-result-object p0

    if-nez p0, :cond_65

    goto :goto_28

    :cond_65
    new-instance v0, Ln12;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_66

    goto :goto_28

    :cond_66
    invoke-virtual {p0}, Lh22;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_67

    goto :goto_28

    :cond_67
    sget-object v3, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lh22;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v3

    invoke-virtual {p0}, Lh22;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_68

    goto :goto_28

    :cond_68
    invoke-direct {v0, p1, v2, v3, p0}, Ln12;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    move-object v1, v0

    :cond_69
    :goto_28
    return-object v1

    :pswitch_16
    check-cast p1, Ls02;

    invoke-virtual {p1}, Ls02;->a()Lb12;

    move-result-object p0

    if-nez p0, :cond_6a

    goto :goto_29

    :cond_6a
    new-instance v0, Lp02;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_6b

    goto :goto_29

    :cond_6b
    invoke-virtual {p0}, Lb12;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_6c

    goto :goto_29

    :cond_6c
    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lb12;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v1

    invoke-virtual {p0}, Lb12;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, v2, v1, p0}, Lp02;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    move-object v1, v0

    :cond_6d
    :goto_29
    return-object v1

    :pswitch_17
    check-cast p1, Lc82;

    invoke-virtual {p1}, Lc82;->a()Ls82;

    move-result-object p0

    if-nez p0, :cond_6e

    goto :goto_2a

    :cond_6e
    new-instance v0, Lg02;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_6f

    goto :goto_2a

    :cond_6f
    invoke-virtual {p0}, Ls82;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_71

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_70

    goto :goto_2a

    :cond_70
    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Ls82;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v1

    invoke-virtual {p0}, Ls82;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, v2, v1, p0}, Lg02;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    move-object v1, v0

    :cond_71
    :goto_2a
    return-object v1

    :pswitch_18
    check-cast p1, Lft1;

    invoke-virtual {p1}, Lft1;->a()Lwt1;

    move-result-object p0

    if-nez p0, :cond_72

    goto :goto_2b

    :cond_72
    new-instance v2, Lct1;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v4

    if-nez v4, :cond_73

    goto :goto_2b

    :cond_73
    invoke-virtual {p0}, Lwt1;->c()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_76

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v5

    if-nez v5, :cond_74

    goto :goto_2b

    :cond_74
    sget-object p1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lwt1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v3

    invoke-virtual {p0}, Lwt1;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_75

    goto :goto_2b

    :cond_75
    invoke-virtual {p0}, Lwt1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lct1;-><init>(Lkc4;Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :cond_76
    :goto_2b
    return-object v1

    :pswitch_19
    check-cast p1, Lzq1;

    invoke-virtual {p1}, Lzq1;->a()Lxq1;

    move-result-object p0

    if-nez p0, :cond_77

    goto :goto_2c

    :cond_77
    new-instance v0, Lvq1;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_78

    goto :goto_2c

    :cond_78
    invoke-virtual {p0}, Lxq1;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_79

    goto :goto_2c

    :cond_79
    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lxq1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v1

    invoke-virtual {p0}, Lxq1;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, v2, v1, p0}, Lvq1;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    move-object v1, v0

    :cond_7a
    :goto_2c
    return-object v1

    :pswitch_1a
    check-cast p1, Lwn1;

    invoke-virtual {p1}, Lwn1;->a()Lio1;

    move-result-object p0

    if-nez p0, :cond_7b

    goto :goto_2d

    :cond_7b
    new-instance v2, Lsn1;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_7c

    goto :goto_2d

    :cond_7c
    invoke-virtual {p0}, Lio1;->b()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_7f

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v4

    if-nez v4, :cond_7d

    goto :goto_2d

    :cond_7d
    sget-object p1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lio1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v5

    invoke-virtual {p0}, Lio1;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lio1;->d()Ll94;

    move-result-object p0

    if-eqz p0, :cond_7e

    invoke-static {p0}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v1

    :cond_7e
    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lsn1;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Lk94;)V

    move-object v1, v2

    :cond_7f
    :goto_2d
    return-object v1

    :pswitch_1b
    check-cast p1, Lbk1;

    invoke-virtual {p1}, Lbk1;->a()Lik1;

    move-result-object p0

    if-nez p0, :cond_80

    goto :goto_2e

    :cond_80
    new-instance v0, Lyj1;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_81

    goto :goto_2e

    :cond_81
    invoke-virtual {p0}, Lik1;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_82

    goto :goto_2e

    :cond_82
    sget-object v3, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lik1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v3

    invoke-virtual {p0}, Lik1;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_83

    goto :goto_2e

    :cond_83
    invoke-direct {v0, p1, v2, v3, p0}, Lyj1;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    move-object v1, v0

    :cond_84
    :goto_2e
    return-object v1

    :pswitch_1c
    check-cast p1, Lpf;

    invoke-virtual {p1}, Lpf;->a()Lmf;

    move-result-object p0

    invoke-virtual {p1}, Lpf;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_85

    goto/16 :goto_32

    :cond_85
    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_86

    goto/16 :goto_32

    :cond_86
    if-eqz p0, :cond_8e

    invoke-virtual {p0}, Lmf;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8e

    check-cast p0, Ljava/lang/Iterable;

    const v2, 0x697b07fb

    move v2, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf;

    if-eqz v3, :cond_88

    invoke-virtual {v3}, Lkf;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_87

    goto :goto_30

    :cond_87
    invoke-virtual {v3}, Lkf;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_89

    :cond_88
    :goto_30
    move-object v4, v1

    goto :goto_31

    :cond_89
    invoke-virtual {v3}, Lkf;->a()Ll94;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-static {v4}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v6

    if-nez v6, :cond_8a

    goto :goto_30

    :cond_8a
    invoke-virtual {v3}, Lkf;->c()Lbce;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-static {v4}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v7

    if-nez v7, :cond_8b

    goto :goto_30

    :cond_8b
    invoke-virtual {v3}, Lkf;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8c

    goto :goto_30

    :cond_8c
    new-instance v4, Lag;

    invoke-direct/range {v4 .. v9}, Lag;-><init>(Ljava/lang/String;Lk94;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_8d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljf;

    invoke-direct {v1, v0, p0, p1}, Ljf;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lf4k;)V

    :cond_8e
    :goto_32
    return-object v1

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
