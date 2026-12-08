.class public final synthetic Lups;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsi70;


# direct methods
.method public synthetic constructor <init>(Lsi70;I)V
    .locals 0

    iput p2, p0, Lups;->a:I

    iput-object p1, p0, Lups;->b:Lsi70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lups;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lups;->b:Lsi70;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzr;

    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v1

    check-cast v1, Lv2f;

    iget-object v1, v1, Lv2f;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2f;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lzr;-><init>(Lu2f;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v0

    iget-object p0, p0, Lsi70;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqs;

    check-cast v0, Lv2f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhpz;

    invoke-direct {v0, p0}, Lhpz;-><init>(Lvqs;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lk4f;

    iget-object p0, p0, Lsi70;->h:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8k;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x3a

    rsub-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x6e

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lps00;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lps00;

    const-class v3, Lp420;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp420;

    invoke-direct {v0, p0, v2, v1}, Lk4f;-><init>(Ln8k;Lps00;Lp420;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lsi70;->h:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8k;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v0

    check-cast v0, Lv2f;

    iget-object v0, v0, Lv2f;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2f;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Le4;

    new-instance v1, Lji7;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lji7;-><init>(I)V

    invoke-direct {p0, v1, v0}, Le4;-><init>(Lji7;Ls2f;)V

    return-object p0

    :pswitch_4
    new-instance v0, Le4;

    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v2

    check-cast v2, Lv2f;

    iget-object v2, v2, Lv2f;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd2;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lqna;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqna;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lch7;

    const/16 v4, 0x17

    invoke-direct {p0, v4, v3}, Lch7;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lvg7;

    const v4, 0x240a55b8    # 2.9996587E-17f

    invoke-direct {v3, p0, v1, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v0, v2, v3}, Le4;-><init>(Lwd2;Lvg7;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lvf;

    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v1

    check-cast v1, Lv2f;

    iget-object v1, v1, Lv2f;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa2;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lvf;-><init>(Loa2;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lzr;

    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v1

    check-cast v1, Lv2f;

    iget-object v1, v1, Lv2f;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lzr;-><init>(Lwr;)V

    return-object v0

    :pswitch_7
    sget-object v0, Lppz;->c:Lppz;

    new-instance v1, Lzr;

    invoke-virtual {p0}, Lsi70;->g()Lhpz;

    move-result-object v2

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lzr;-><init>(Lhpz;Lppz;)V

    return-object v1

    :pswitch_8
    sget-object v0, Lppz;->b:Lppz;

    new-instance v1, Lzr;

    invoke-virtual {p0}, Lsi70;->g()Lhpz;

    move-result-object v2

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lzr;-><init>(Lhpz;Lppz;)V

    return-object v1

    :pswitch_9
    sget-object v0, Lppz;->a:Lppz;

    new-instance v1, Lzr;

    invoke-virtual {p0}, Lsi70;->g()Lhpz;

    move-result-object v2

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lzr;-><init>(Lhpz;Lppz;)V

    return-object v1

    :pswitch_a
    new-instance v0, Lz6p;

    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v1

    check-cast v1, Lv2f;

    iget-object v1, v1, Lv2f;->c:Lt2f;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lvg7;

    invoke-direct {v0, v1, p0}, Lz6p;-><init>(Lt2f;Lvg7;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lz6p;

    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v1

    check-cast v1, Lv2f;

    iget-object v1, v1, Lv2f;->d:Lj8a;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lz6p;-><init>(Lj8a;)V

    return-object v0

    :pswitch_c
    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v0

    check-cast v0, Lv2f;

    iget-object v0, v0, Lv2f;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw2;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lw2;-><init>(Lh3;I)V

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lsi70;->c()Lr2f;

    move-result-object v0

    check-cast v0, Lv2f;

    iget-object v0, v0, Lv2f;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw2;

    invoke-direct {p0, v0, v1}, Lw2;-><init>(Lh3;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
