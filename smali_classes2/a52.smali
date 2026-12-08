.class public final synthetic La52;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnp00;


# direct methods
.method public synthetic constructor <init>(Lnp00;I)V
    .locals 0

    iput p2, p0, La52;->a:I

    iput-object p1, p0, La52;->b:Lnp00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La52;->a:I

    const-class v1, Lh970;

    const-class v2, Li3e;

    const-class v3, Lqc5;

    iget-object p0, p0, La52;->b:Lnp00;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz6p;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lmaq;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmaq;

    invoke-direct {v0, v1, p0}, Lz6p;-><init>(Lmaq;Lnp00;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Le6j;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6j;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Le6j;Lnp00;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc5;

    sget-object v2, Lfih;->k:Lfih;

    invoke-direct {v0, v1, p0, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc5;

    sget-object v2, Lfih;->j:Lfih;

    invoke-direct {v0, v1, p0, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ligi;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ligi;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Ligi;Lnp00;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lz6p;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Llrq;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llrq;

    invoke-direct {v0, v1, p0}, Lz6p;-><init>(Llrq;Lnp00;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lntd;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lntd;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Lntd;Lnp00;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lef3;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef3;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Lef3;Lnp00;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lmjf;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmjf;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Lmjf;Lnp00;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lz6p;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lpk00;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk00;

    invoke-direct {v0, v1, p0}, Lz6p;-><init>(Lpk00;Lnp00;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lvyo;

    invoke-direct {v0, p0}, Lvyo;-><init>(Lnp00;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lz6p;

    const v1, 0x663380f8

    rsub-int/lit8 v1, v1, 0x47

    add-int/lit8 v1, v1, 0x7b

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lzc10;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc10;

    invoke-direct {v0, v1, p0}, Lz6p;-><init>(Lzc10;Lnp00;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lz6p;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lwa60;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa60;

    invoke-direct {v0, v1, p0}, Lz6p;-><init>(Lwa60;Lnp00;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lq2e;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2e;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Lq2e;Lnp00;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li3e;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Li3e;Lnp00;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lz6p;

    sget-object v2, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v2, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh970;

    invoke-direct {v0, p0, v1}, Lz6p;-><init>(Lnp00;Lh970;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lz6p;

    sget-object v2, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v2, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh970;

    invoke-direct {v0, p0, v1}, Lz6p;-><init>(Lnp00;Lh970;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li3e;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Li3e;Lnp00;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
