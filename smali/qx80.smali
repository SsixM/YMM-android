.class public final synthetic Lqx80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgy80;


# direct methods
.method public synthetic constructor <init>(Lgy80;I)V
    .locals 0

    iput p2, p0, Lqx80;->a:I

    iput-object p1, p0, Lqx80;->b:Lgy80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqx80;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lqx80;->b:Lgy80;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgy80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    iget-object p0, p0, Li2o;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class v0, Ly300;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly300;

    invoke-virtual {p0}, Ly300;->b()Ly400;

    move-result-object p0

    iget-object p0, p0, Ly400;->s:Lkev;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgy80;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li400;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgy80;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewz;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lgy80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    iget-object p0, p0, Li2o;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    return-object p0

    :pswitch_3
    new-instance v3, Lhx80;

    sget-object v0, Lbra;->b:Lbra;

    const-class v4, Lob90;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    new-instance v5, Lqx80;

    invoke-direct {v5, p0, v1}, Lqx80;-><init>(Lgy80;I)V

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v5

    const-class v1, Lf170;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v6

    const-class v1, Lc0x;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v7

    const-class v1, Lt56;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v8

    const-class v1, Llog;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v9

    const-class v1, Lyng;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v10

    new-instance v1, Lqx80;

    const/16 v11, 0x8

    invoke-direct {v1, p0, v11}, Lqx80;-><init>(Lgy80;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v11

    const-class p0, Ldf40;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v12

    const-class p0, Lm040;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lhx80;-><init>(Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V

    return-object v3

    :pswitch_4
    iget-object p0, p0, Lgy80;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln490;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lgy80;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5n;

    iget-object p0, p0, Lk5n;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lgy80;->a:Landroid/content/Context;

    const v0, 0x7f1406ab

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lgy80;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lgy80;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4n;

    invoke-virtual {v0}, Ly4n;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgy80;->n:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lgy80;->n:Ljava/lang/String;

    return-object p0

    :pswitch_8
    new-instance v0, Ly0s;

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Lvzg;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const/16 v2, 0x59e5

    neg-int v2, v2

    const v2, 0x569dc971

    nop

    new-instance v2, Lqx80;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lqx80;-><init>(Lgy80;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    new-instance v3, Lqx80;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lqx80;-><init>(Lgy80;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Ly0s;-><init>(Lan20;Lan20;Lan20;)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lgy80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    iget-object p0, p0, Li2o;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    iget-object p0, p0, Le2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const-class v0, Ls940;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls940;

    return-object p0

    :pswitch_a
    new-instance v0, Ljx80;

    new-instance v1, Lqx80;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lqx80;-><init>(Lgy80;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {v0, p0}, Ljx80;-><init>(Lan20;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lfn60;

    new-instance v1, Lk2p;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lpsy;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iget-object p0, p0, Lgy80;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzs;

    const-class v5, Lk0m;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lk2p;->a:Ljava/lang/Object;

    iput-object v4, v1, Lk2p;->b:Ljava/lang/Object;

    iput-object v2, v1, Lk2p;->c:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lfn60;-><init>(Lk2p;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lfy80;

    invoke-direct {v0, p0}, Lfy80;-><init>(Lgy80;)V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lgy80;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li400;

    iget-object p0, p0, Li400;->f:Lmo;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v0

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lrp5;

    if-eqz p0, :cond_2

    sget-object p0, Li400;->g:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v1, "maybeUpdate() not updated"

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    new-instance v0, Ldw10;

    iget-object v2, p0, Lgy80;->a:Landroid/content/Context;

    iget-object p0, p0, Lgy80;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    new-instance v3, Luv0;

    invoke-direct {v3, v2, v1}, Luv0;-><init>(Landroid/content/Context;S)V

    invoke-direct {v0, v2, p0, v3}, Ldw10;-><init>(Landroid/content/Context;Lta50;Luv0;)V

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lgy80;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    return-object p0

    :pswitch_10
    new-instance v0, Lxp0;

    iget-object v1, p0, Lgy80;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2o;

    iget-object v1, v1, Li2o;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp65;

    iget-object p0, p0, Lgy80;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsm;

    invoke-direct {v0, v1, p0}, Lxp0;-><init>(Lp65;Lzsm;)V

    return-object v0

    :pswitch_11
    iget-object p0, p0, Lgy80;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln490;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
