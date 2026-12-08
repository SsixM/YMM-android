.class public final synthetic Li1s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lan20;


# direct methods
.method public synthetic constructor <init>(Lan20;I)V
    .locals 0

    iput p2, p0, Li1s;->a:I

    iput-object p1, p0, Li1s;->b:Lan20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Li1s;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-class v6, Lj6j;

    iget-object p0, p0, Li1s;->b:Lan20;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2o;

    iget-object p0, p0, Lh2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lp790;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp790;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2o;

    iget-object p0, p0, Lh2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lo490;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo490;

    return-object p0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2o;

    iget-object p0, p0, Lh2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lhb90;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb90;

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2o;

    iget-object p0, p0, Lh2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lob90;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob90;

    return-object p0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lps00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps00;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6j;

    const-class v4, Lta50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    new-instance v1, Lbwy;

    invoke-direct {v1, v3, p1, v0, p0}, Lbwy;-><init>(Lj6j;Lta50;Lps00;Lan20;)V

    return-object v1

    :pswitch_4
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Luv20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lgo8;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lyc5;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lrd5;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lq0p;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lh1p;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v8, 0x16

    invoke-direct {v7, v8}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lzgi;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v9, 0x17

    invoke-direct {v7, v9}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lfxp;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v9, 0x19

    invoke-direct {v7, v9}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lzs5;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v9, 0x1a

    invoke-direct {v7, v9}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lbd40;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v9, 0x1b

    invoke-direct {v7, v9}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lggk;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v9, 0x18

    invoke-direct {v7, v9}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lq58;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v9, 0x1c

    invoke-direct {v7, v9}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Ld6d;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li500;

    const/16 v9, 0x1d

    invoke-direct {v7, v9}, Li500;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v7, Luk00;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lxp00;

    invoke-direct {v7, v5}, Lxp00;-><init>(I)V

    invoke-virtual {v0, v7}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v5, Lxvy;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iput-object v5, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Li1s;

    invoke-direct {v5, p0, v8}, Li1s;-><init>(Lan20;I)V

    invoke-virtual {v0, v5}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxp00;

    invoke-direct {p0, v4}, Lxp00;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lo56;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxp00;

    invoke-direct {p0, v3}, Lxp00;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lm970;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxp00;

    invoke-direct {p0, v2}, Lxp00;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lza60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxp00;

    invoke-direct {p0, v1}, Lxp00;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lsrq;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li500;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Li500;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lq3e;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li500;

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Li500;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Luc60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li500;

    const/16 v1, 0x11

    invoke-direct {p0, v1}, Li500;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, La3e;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li500;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Li500;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2o;

    invoke-virtual {p0}, Lg2o;->c()Llog;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2o;

    invoke-virtual {p0}, Lg2o;->b()Lpm1;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2o;

    invoke-virtual {p0}, Lg2o;->a()Lnz;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2o;

    invoke-virtual {p0}, Lg2o;->e()Lef50;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2o;

    invoke-virtual {p0}, Lg2o;->f()Lyv50;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2o;

    invoke-virtual {p0}, Lg2o;->d()Lbb40;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy4;

    return-object p0

    :pswitch_c
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf40;

    return-object p0

    :pswitch_d
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v3, Ll4e;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll4e;

    const-class v4, Llf20;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llf20;

    const-class v6, Lfro;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v1, v6, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfro;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-class v7, Lnx80;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v1, v7, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnx80;

    new-instance p1, Lqya;

    new-instance v1, Ldp;

    invoke-direct {v1, v0, v4, v3}, Ldp;-><init>(Landroid/content/Context;Llf20;Ll4e;)V

    new-instance v0, Ls8a0;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Llya;

    invoke-direct {p0, v6}, Llya;-><init>(Lfro;)V

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ls8a0;->a:Ljava/lang/Object;

    new-instance p0, Ljya;

    invoke-direct {p0, v6, v5}, Ljya;-><init>(Lfro;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v0, Ls8a0;->b:Ljava/lang/Object;

    invoke-direct {p1, v1, v0}, Lqya;-><init>(Ldp;Ls8a0;)V

    return-object p1

    :pswitch_e
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lnz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyex;

    invoke-direct {v5, v4}, Lyex;-><init>(I)V

    invoke-virtual {v0, v5}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lef50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyex;

    invoke-direct {v4, v3}, Lyex;-><init>(I)V

    invoke-virtual {v0, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lyv50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyex;

    invoke-direct {v3, v2}, Lyex;-><init>(I)V

    invoke-virtual {v0, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lpm1;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x5dd80000

    and-int/lit8 v2, v2, 0x65

    and-int/lit8 v2, v2, 0x7c

    rsub-int/lit8 v2, v2, 0x7b

    new-instance v2, Lyex;

    invoke-direct {v2, v1}, Lyex;-><init>(I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lvik;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyex;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lyex;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lqya;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li1s;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1}, Li1s;-><init>(Lan20;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf2o;

    invoke-virtual {p0}, Lf2o;->b()Le7y;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf2o;

    invoke-virtual {p0}, Lf2o;->a()Lc0x;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lmy2;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy2;

    return-object p0

    :pswitch_12
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lvlm;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlm;

    return-object p0

    :pswitch_13
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lfng;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfng;

    return-object p0

    :pswitch_14
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lyng;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyng;

    return-object p0

    :pswitch_15
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Ltn60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn60;

    return-object p0

    :pswitch_16
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lph20;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lph20;

    return-object p0

    :pswitch_17
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Ls440;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls440;

    return-object p0

    :pswitch_18
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Lcb40;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcb40;

    return-object p0

    :pswitch_19
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class p1, Ldf40;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf40;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
