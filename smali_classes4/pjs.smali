.class public final synthetic Lpjs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqjs;


# direct methods
.method public synthetic constructor <init>(Lqjs;I)V
    .locals 0

    iput p2, p0, Lpjs;->a:I

    iput-object p1, p0, Lpjs;->b:Lqjs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpjs;->a:I

    iget-object p0, p0, Lpjs;->b:Lqjs;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcis;

    iget-object v1, p0, Lqjs;->a:Lvjs;

    iget-object v2, v1, Lvjs;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    iget-object v1, v1, Lvjs;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    new-instance v3, Lths;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, Lths;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2, v1, v3}, Lcis;-><init>(Lta50;Lzp9;Lths;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lbks;

    iget-object v1, p0, Lqjs;->a:Lvjs;

    invoke-virtual {v1}, Lvjs;->a()Lrjs;

    move-result-object v1

    iget-object p0, p0, Lqjs;->a:Lvjs;

    iget-object v2, p0, Lvjs;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjs;

    iget-object v2, v2, Lsjs;->a:Lths;

    iget-object v3, p0, Lvjs;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltjs;

    new-instance v7, Ld9s;

    const/4 v4, 0x6

    invoke-direct {v7, v4}, Ld9s;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lfro;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfro;

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v5, 0x5

    not-int v5, v5

    xor-int/lit8 v5, v5, 0x23

    add-int/lit8 v5, v5, 0x5a

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v3

    iget-object p0, p0, Lvjs;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz7;

    invoke-direct {v0, v1, v2, v3, p0}, Lbks;-><init>(Lrjs;Lkotlin/jvm/functions/Function0;Ldro;Ldz7;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lzis;

    iget-object v1, p0, Lqjs;->a:Lvjs;

    move-object v2, v1

    invoke-virtual {v2}, Lvjs;->a()Lrjs;

    move-result-object v1

    iget-object v3, p0, Lqjs;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbks;

    iget-object p0, p0, Lqjs;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcis;

    iget-object v4, v2, Lvjs;->f:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxca;

    iget-object v2, v2, Lvjs;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lujs;

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lzis;-><init>(Lrjs;Lbks;Lcis;Lxca;Lujs;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
