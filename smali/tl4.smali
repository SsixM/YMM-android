.class public final synthetic Ltl4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltl4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Ltl4;->a:I

    const-class v0, Llb50;

    const-class v1, Lft4;

    const-class v2, Lus4;

    const-class v3, Lzs4;

    const-class v4, Lsv10;

    const/16 v5, 0x18

    const-class v6, Lcom/yandex/music/screen/cards/data/CardsHttpApiOld;

    const/4 v7, 0x4

    const-class v8, Landroid/content/Context;

    const-class v9, Ln95;

    const/4 v10, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfra;

    const-class p0, Lri5;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lfj5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfj5;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lcds;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lfj5;

    invoke-direct {v0, v10}, Lfj5;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lkzd;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lfj5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfj5;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lg1e;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lfj5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfj5;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, La0e;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lfj5;

    invoke-direct {p1, v7}, Lfj5;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p0, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln95;

    const-class v2, Lhc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    new-instance v0, Lp95;

    invoke-direct {v0, p0, p1}, Lp95;-><init>(Ln95;Lhc8;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lfro;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p0, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lfro;

    new-instance v4, Lg85;

    invoke-direct {v4, v7}, Lg85;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    iget-object p0, p0, Ldro;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqn;

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    sget-object v0, Ln95;->c:Ln95$a;

    invoke-virtual {p0, p1, v0}, Lrqn;->a(Li16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln95;

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    const-class p0, Ldro;

    invoke-static {p1, p0}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    invoke-virtual {p0, v6}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/cards/data/CardsHttpApiOld;

    return-object p0

    :pswitch_3
    check-cast p1, Lfra;

    invoke-static {p1, v6}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lp95;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Ltl4;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Ltl4;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lq95;

    new-instance p1, Lt95;

    invoke-direct {p1}, Lt95;-><init>()V

    invoke-direct {p0, p1}, Lq95;-><init>(Lt95;)V

    return-object p0

    :pswitch_5
    check-cast p1, Lfra;

    const-class p0, Lq95;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance p1, Ltl4;

    invoke-direct {p1, v5}, Ltl4;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lg65;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p0, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg65;

    iget-object p0, p0, Lg65;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp65;

    return-object p0

    :pswitch_7
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg65;

    const-class v0, Li65;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li65;

    invoke-direct {p0, p1}, Lg65;-><init>(Li65;)V

    return-object p0

    :pswitch_8
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li65;

    invoke-direct {p0, p1}, Li65;-><init>(Lp54;)V

    return-object p0

    :pswitch_9
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp65;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lp65;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Ljjd;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljjd;

    iget-object p0, p0, Ljjd;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy2;

    return-object p0

    :pswitch_b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxz4;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv10;

    invoke-direct {p0, v0}, Lxz4;-><init>(Lsv10;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object v0, Liem;->a:Landroid/content/IntentFilter;

    new-instance v0, Ltx2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v5}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v0

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->e:Losd;

    invoke-static {v10, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx57;->F(Lqzf;J)Lqzf;

    move-result-object v0

    iget-object v1, p0, Lxz4;->b:Lsm8;

    new-instance v2, Lnx2;

    invoke-direct {v2, p1, p0, v10}, Lnx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-object p0

    :pswitch_c
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsv10;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lsv10;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_d
    check-cast p1, Lfra;

    invoke-static {p1, v4}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x71

    shr-int/lit8 v1, v1, 0x55

    add-int/lit8 v1, v1, 0x4b

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lxz4;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Loy2;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Ltl4;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Ltl4;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lys4;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzs4;

    invoke-direct {p0, p1}, Lys4;-><init>(Lzs4;)V

    return-object p0

    :pswitch_f
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lat4;

    invoke-direct {p0}, Lat4;-><init>()V

    return-object p0

    :pswitch_10
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lms4;

    sget-object p1, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus4;

    invoke-direct {p0, p1}, Lms4;-><init>(Lus4;)V

    return-object p0

    :pswitch_11
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lns4;

    invoke-direct {p0}, Lns4;-><init>()V

    return-object p0

    :pswitch_12
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lht4;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft4;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb50;

    new-instance v0, Lon;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lon;-><init>(I)V

    invoke-direct {p0, v1, p1, v0}, Lht4;-><init>(Lft4;Llb50;Lon;)V

    return-object p0

    :pswitch_13
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lft4;

    const-class v0, Lcom/yandex/21/passport/api/e;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/api/e;

    invoke-direct {p0, p1}, Lft4;-><init>(Lcom/yandex/21/passport/api/e;)V

    return-object p0

    :pswitch_14
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llb50;

    const-class v0, Ln6o;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v10}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Llb50;-><init>(Lan20;)V

    return-object p0

    :pswitch_15
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lps4;

    invoke-direct {p0}, Lps4;-><init>()V

    return-object p0

    :pswitch_16
    check-cast p1, Lfra;

    const-class p0, Los4;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v4, Ltl4;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lht4;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lms4;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Ltl4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ltl4;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lys4;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Ltl4;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Ltl4;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lver;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lver;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lwl4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f08023f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lwl4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f080240

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lwl4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f080239

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lwl4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f08023a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
