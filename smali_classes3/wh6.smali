.class public final synthetic Lwh6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lxh6;I)V
    .locals 0

    iput p2, p0, Lwh6;->a:I

    iput-object p1, p0, Lwh6;->b:Lxh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lwh6;->a:I

    const v1, 0x18e73284

    ushr-int/lit8 v1, v1, 0x40

    const/4 v1, 0x1

    const-class v2, Lnc8;

    const-class v3, Lhn6;

    iget-object p0, p0, Lwh6;->b:Lxh6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Leso;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn6;

    invoke-virtual {v1}, Lhn6;->a()Ltyk;

    move-result-object v1

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc8;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    sget-object v2, Lrc8;->a:Lrc8;

    invoke-direct {v0, v1, p0, v2}, Leso;-><init>(Lnc8;Lhue;Lrc8;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvf;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lvf;-><init>(Lhue;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvf;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lvf;-><init>(Lhue;I)V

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

    check-cast v1, Lhn6;

    invoke-virtual {v1}, Lhn6;->a()Ltyk;

    move-result-object v1

    const-class v2, Lag5;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag5;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Lag5;Lhue;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn6;

    invoke-virtual {v1}, Lhn6;->a()Ltyk;

    move-result-object v1

    const-class v2, La1b;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1b;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(La1b;Lhue;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn6;

    invoke-virtual {v1}, Lhn6;->a()Ltyk;

    move-result-object v1

    const-class v2, Lbhf;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhf;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Lbhf;Lhue;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lxh6;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf6;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lhue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvf;

    iget-object p0, v0, Ldf6;->b:Lhc5;

    invoke-static {}, Lhc5;->b()Lxm1;

    move-result-object v3

    iget-object v4, p0, Lhc5;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llb5;

    new-instance v6, Lac5;

    iget-object v0, v0, Ldf6;->f:Lsb5;

    iget-object v7, p0, Lhc5;->a:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Led2;

    invoke-static {}, Lhc5;->b()Lxm1;

    move-result-object v8

    sget-object v9, Lxm1;->c:Lxm1;

    if-ne v8, v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v6, v0, v7, v1}, Lac5;-><init>(Lsb5;Led2;Z)V

    invoke-virtual {p0}, Lhc5;->a()Lnd2;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lvf;-><init>(Lxm1;Llb5;Lhue;Lub5;Lnd2;)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, Lxh6;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf6;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcf6;

    invoke-direct {v2, v0, p0, v1}, Lcf6;-><init>(Ldf6;Lhue;I)V

    return-object v2

    :pswitch_7
    new-instance v0, Leso;

    sget-object v1, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn6;

    invoke-virtual {v1}, Lhn6;->a()Ltyk;

    move-result-object v1

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc8;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    sget-object v2, Lrc8;->b:Lrc8;

    invoke-direct {v0, v1, p0, v2}, Leso;-><init>(Lnc8;Lhue;Lrc8;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lxh6;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf6;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcf6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lcf6;-><init>(Ldf6;Lhue;I)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lxh6;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf6;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lhue;

    invoke-virtual {v0, p0}, Ldf6;->a(Lhue;)Lvf;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
