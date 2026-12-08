.class public final synthetic Lcc8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhc8;


# direct methods
.method public synthetic constructor <init>(Lhc8;I)V
    .locals 0

    iput p2, p0, Lcc8;->a:I

    iput-object p1, p0, Lcc8;->b:Lhc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcc8;->a:I

    sget-object v1, Lnah;->a:Lnah;

    const/4 v2, 0x0

    iget-object p0, p0, Lcc8;->b:Lhc8;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhc8;->d()Ljp10;

    move-result-object v0

    invoke-virtual {p0}, Lhc8;->e()Ljp10;

    move-result-object v3

    iget-object v4, p0, Lhc8;->g:Llp10;

    new-instance v5, Lgc8;

    invoke-direct {v5, p0, v2}, Lgc8;-><init>(Lhc8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v4, v5}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    new-instance v3, Ln61;

    const v5, 0x261e3b54

    xor-int/lit8 v5, v5, 0x10

    const/4 v5, 0x2

    invoke-direct {v3, v5, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    const-wide/16 v6, 0x3e8

    invoke-static {v0, v6, v7, v3}, Lxs90;->v(Lqzf;JLkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v3, Lvd;

    invoke-direct {v3, v5, v5, v2}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Ln1g;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v3, v5}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhc8;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqo;

    invoke-virtual {p0}, Lhc8;->e()Ljp10;

    move-result-object p0

    check-cast p0, Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbso;

    invoke-static {v0, p0}, Lhc8;->b(Lmqo;Lbso;)Lfc8;

    move-result-object v0

    :cond_0
    sget-object p0, Lua00;->b:Lj96;

    invoke-static {v2, v1, p0, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ltx2;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v2, v3}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v0

    iget-object p0, p0, Lhc8;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqo;

    sget-object v2, Lua00;->a:Lby80;

    invoke-static {v0, v1, v2, p0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhc8;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liwo;

    invoke-virtual {p0}, Liwo;->a()Lmqo;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Liwo;

    iget-object p0, p0, Lhc8;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-direct {v0, p0}, Liwo;-><init>(Landroid/net/ConnectivityManager;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lhc8;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
