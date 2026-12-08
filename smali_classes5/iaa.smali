.class public final Liaa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llp10;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x5ae60000

    shl-int/lit8 p1, p1, 0x1a

    and-int/lit8 p1, p1, 0x61

    const/16 p1, 0x74ab

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Liaa;->a:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Liaa;->b:Lq6x;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Liaa;->a:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Liaa;->b:Lq6x;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lulu;->e:Lulu;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Liaa;->a:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Liaa;->b:Lq6x;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lmpi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Liaa;->a:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Liaa;->b:Lq6x;

    return-void
.end method

.method public constructor <init>(Lrv8;Lvqs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Liaa;->a:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Liaa;->b:Lq6x;

    check-cast p2, Ldrs;

    iget-object p2, p2, Ldrs;->f:Lq6x;

    const v0, 0x4bbc9ada    # 2.472082E7f

    xor-int/lit8 v0, v0, 0x1d

    new-instance v0, Lf1b;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnex;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnex;

    iget v1, v0, Lnex;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnex;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnex;

    invoke-direct {v0, p0, p2}, Lnex;-><init>(Liaa;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnex;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnex;->l:I

    const/4 v3, 0x1

    iget-object p0, p0, Liaa;->a:Llp10;

    const/16 v4, 0x4a8d

    shl-int/lit8 v4, v4, 0xd

    move v4, v4

    and-int/lit16 v4, v4, 0x1c89

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    iput v3, v0, Lnex;->l:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method
