.class public final synthetic Ltvx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltvx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltvx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget p0, p0, Ltvx;->a:I

    const/16 v0, 0x10

    const/16 v1, 0xe

    const/4 v2, 0x0

    const-class v3, Ln6f;

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb900;

    new-instance v0, Lrpz;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lrpz;-><init>(I)V

    new-instance v1, Lc900;

    invoke-direct {v1, v2}, Lc900;-><init>(I)V

    invoke-direct {p0, v1, v0}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lb900;

    new-instance v0, Lrpz;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lrpz;-><init>(I)V

    new-instance v2, Lio0;

    invoke-direct {v2, v1}, Lio0;-><init>(I)V

    invoke-direct {p0, v2, v0}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lb900;

    new-instance v1, Lrpz;

    invoke-direct {v1, v0}, Lrpz;-><init>(I)V

    new-instance v0, Lio0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lio0;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lb900;

    new-instance v0, Lrpz;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrpz;-><init>(I)V

    new-instance v1, Lk15;

    invoke-direct {v1}, Lk15;-><init>()V

    invoke-direct {p0, v1, v0}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lb900;

    new-instance v0, Lrpz;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lrpz;-><init>(I)V

    const/4 v2, 0x7

    nop

    new-instance v2, Lio0;

    invoke-direct {v2, v1}, Lio0;-><init>(I)V

    invoke-direct {p0, v2, v0}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lb900;

    new-instance v2, Lrpz;

    invoke-direct {v2, v1}, Lrpz;-><init>(I)V

    new-instance v1, Lio0;

    invoke-direct {v1, v0}, Lio0;-><init>(I)V

    invoke-direct {p0, v1, v2}, Lb900;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_5
    invoke-static {}, Lq060;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    sget-object p0, Le000;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Le000;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Le000;

    return-object p0

    :pswitch_8
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lo67;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lo67;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Lttz;

    invoke-direct {p0}, Lttz;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lstz;

    const/16 v0, 0x1f

    invoke-direct {p0, v4, v4, v4, v0}, Lstz;-><init>(Lo8y;Lo8y;Lo8y;I)V

    return-object p0

    :pswitch_b
    new-instance p0, Ltiz;

    invoke-direct {p0}, Ltiz;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lrhz;

    const-string v0, "stubNext"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->e:Ljb9;

    invoke-virtual {v0}, Ljb9;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->f:Ljb9;

    invoke-virtual {v0}, Ljb9;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->c:Ljb9;

    invoke-virtual {v0}, Ljb9;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->d:Ljb9;

    invoke-virtual {v0}, Ljb9;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->g:Ljb9;

    invoke-virtual {v0}, Ljb9;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lrhz;

    sget-object v0, Ljb9;->h:Ljb9;

    invoke-virtual {v0}, Ljb9;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lrhz;

    const-string v0, "stubPrev"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_14
    sget-object p0, Lxfz;->a:Lxfz;

    const-string p0, "ServiceOutage"

    return-object p0

    :pswitch_15
    new-instance p0, Lqfz;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lfro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfro;

    new-instance v7, Ldqp;

    const/16 v0, 0x70

    invoke-direct {v7, v4, v4, v0}, Ldqp;-><init>(Lopp;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lnoy;

    const/16 v0, 0x16

    invoke-direct {v6, v0}, Lnoy;-><init>(I)V

    new-instance v9, Ltvx;

    const/16 v0, 0x8

    invoke-direct {v9, v0}, Ltvx;-><init>(I)V

    const/4 v10, 0x0

    const/16 v11, 0x14

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v0

    new-instance v1, Lnp1;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lnp1;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lqfz;-><init>(Ldro;Lnp1;)V

    return-object p0

    :pswitch_16
    sget-object p0, Lu8z;->a:Lvv7;

    return-object v4

    :pswitch_17
    new-instance p0, Lopy;

    invoke-direct {p0, v2}, Lopy;-><init>(I)V

    return-object p0

    :pswitch_18
    sget-object p0, Lgpy;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lgpy;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lgpy;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lhhy;->a:Lct10;

    return-object v4

    :pswitch_1a
    new-instance p0, Lj5y;

    sget-wide v0, Lqr6;->n:J

    invoke-direct {p0, v0, v1, v4}, Lj5y;-><init>(JLh5y;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Li5y;

    sget-wide v0, Lqr6;->n:J

    invoke-direct {p0, v0, v1, v4}, Li5y;-><init>(JLh5y;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lgou;

    invoke-direct {p0}, Lgou;-><init>()V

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
