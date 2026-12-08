.class public final synthetic Lmh6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc97;)V
    .locals 0

    nop

    const p1, 0x73372c3b

    or-int/lit8 p1, p1, 0x6d

    and-int/lit8 p1, p1, 0x40

    const/16 p1, 0xa

    iput p1, p0, Lmh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lmh6;->a:I

    const/4 v0, 0x6

    const-class v1, Lsp6;

    const-class v2, Lbq6;

    const-class v3, Ls28;

    const/16 v4, 0xc

    const/16 v5, 0x8

    const-class v6, Lfb7;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfra;

    const-class p0, Lfa8;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lha8;

    invoke-direct {v0, v8}, Lha8;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lea8;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lha8;

    invoke-direct {v0, v9}, Lha8;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lna8;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lha8;

    invoke-direct {v0, v7}, Lha8;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lma8;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lha8;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lha8;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Loz7;

    new-instance p1, Lpz7;

    invoke-direct {p1, v8}, Lpz7;-><init>(I)V

    invoke-direct {p0, p1}, Loz7;-><init>(Lpz7;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luw7;

    new-instance p1, Ll60;

    invoke-direct {p1, v9}, Ll60;-><init>(I)V

    invoke-direct {p0, p1}, Luw7;-><init>(Ll60;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpw7;

    new-instance p1, Lsb40;

    invoke-direct {p1}, Lsb40;-><init>()V

    invoke-direct {p0, p1}, Lpw7;-><init>(Lsb40;)V

    return-object p0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt48;

    new-instance p1, Lzs2;

    invoke-direct {p1, v7}, Lzs2;-><init>(I)V

    invoke-direct {p0, p1}, Lt48;-><init>(Lzs2;)V

    return-object p0

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ln48;

    new-instance p1, Lnp;

    invoke-direct {p1}, Lnp;-><init>()V

    invoke-direct {p0, p1}, Ln48;-><init>(Lnp;)V

    return-object p0

    :pswitch_5
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lj68;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Li18;

    const v1, 0x7f1404d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1404d0

    invoke-direct {v0, v2, v5, v1}, Li18;-><init>(IILjava/lang/Integer;)V

    new-instance v1, Lpx7;

    invoke-direct {v1}, Lpx7;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lj68;-><init>(Landroid/content/Context;Li18;Lpx7;)V

    return-object p0

    :pswitch_6
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lny7;

    const-class v0, Lps00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lps00;

    invoke-direct {p0, p1}, Lny7;-><init>(Lps00;)V

    return-object p0

    :pswitch_7
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvy7;

    new-instance p1, Lkhc;

    invoke-direct {p1, v4}, Lkhc;-><init>(I)V

    invoke-direct {p0, p1}, Lvy7;-><init>(Lkhc;)V

    return-object p0

    :pswitch_9
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p0, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls28;

    iget-object p0, p0, Ls28;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz7;

    return-object p0

    :pswitch_a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ls28;

    new-instance p1, Lwj4;

    invoke-direct {p1, v7}, Lwj4;-><init>(I)V

    invoke-direct {p0, p1}, Ls28;-><init>(Lwj4;)V

    return-object p0

    :pswitch_b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmz7;

    new-instance p1, Lnz7;

    invoke-direct {p1, v8}, Lnz7;-><init>(I)V

    invoke-direct {p0, p1}, Lmz7;-><init>(Lnz7;)V

    return-object p0

    :pswitch_c
    check-cast p1, Lfra;

    const-class p0, Lvy7;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Li68;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Ln48;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lt48;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lpw7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Luw7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Loz7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lmz7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Ldz7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lk18;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lny7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lmh6;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lmh6;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lct00;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v9}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lct00;-><init>(Lan20;)V

    return-object p0

    :pswitch_e
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xc6b

    nop

    new-instance p0, Ls1m;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v9}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v1, Lxca;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v9}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v2, Lp63;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p1, v2, v9}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ls1m;-><init>(Lan20;Lan20;Lan20;)V

    return-object p0

    :pswitch_f
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfy9;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v9}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lfy9;-><init>(Lan20;)V

    return-object p0

    :pswitch_10
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result p0

    const-class v0, Lc97;

    if-nez p0, :cond_0

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, p0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    :cond_0
    const-class p0, Lq87;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0, v9}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v9}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lce20;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce20;

    new-instance v1, Lhep;

    invoke-direct {v1, p1, p0, v0}, Lhep;-><init>(Lan20;Lan20;Lce20;)V

    return-object v1

    :pswitch_11
    check-cast p1, Lfra;

    const-class p0, Lhep;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    invoke-direct {v0, v4}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lfy9;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Ls1m;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lct00;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lmh6;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lmh6;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwi;

    invoke-interface {v0}, Lgwi;->a()Lawi;

    move-result-object v0

    new-instance v2, Lic7;

    invoke-virtual {v0}, Lawi;->a()Z

    move-result v0

    invoke-direct {v2, v0}, Lic7;-><init>(Z)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object p1

    :pswitch_13
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Laq6;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq6;

    invoke-direct {p0, p1}, Laq6;-><init>(Lbq6;)V

    return-object p0

    :pswitch_14
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcq6;

    invoke-direct {p0}, Lcq6;-><init>()V

    return-object p0

    :pswitch_15
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqp6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp6;

    invoke-direct {p0, p1}, Lqp6;-><init>(Lsp6;)V

    return-object p0

    :pswitch_16
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltp6;

    invoke-direct {p0}, Ltp6;-><init>()V

    return-object p0

    :pswitch_17
    check-cast p1, Lfra;

    invoke-static {p1, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lqp6;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lmh6;

    invoke-direct {v0, v5}, Lmh6;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Laq6;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lmh6;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lmh6;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldf6;

    new-instance p1, Ltf;

    invoke-direct {p1, v0}, Ltf;-><init>(I)V

    new-instance v0, Lhc5;

    invoke-direct {v0, v8}, Lhc5;-><init>(I)V

    new-instance v1, Ltf;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ltf;-><init>(I)V

    new-instance v2, Lzs2;

    invoke-direct {v2, v8}, Lzs2;-><init>(I)V

    invoke-direct {p0, p1, v0, v1, v2}, Ldf6;-><init>(Ltf;Lhc5;Ltf;Lzs2;)V

    return-object p0

    :pswitch_19
    check-cast p1, Lfra;

    const-class p0, Ldf6;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance p1, Lmh6;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmh6;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Luc60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p0, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luc60;

    return-object p0

    :pswitch_1b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxg5;

    invoke-direct {p0}, Lxg5;-><init>()V

    return-object p0

    :pswitch_1c
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llh6;

    invoke-direct {p0}, Llh6;-><init>()V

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
