.class public final Ljl30;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Lvnn;

.field public final g:Lsm8;


# direct methods
.method public constructor <init>(J)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljl30;->a:J

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljl30;->b:Lan20;

    const-class v3, Luah;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Ljl30;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ly7s;->a:Lq500;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lj5x;->l:Lj5x;

    invoke-static {v1, v4}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    new-instance v4, Lcl30;

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Ljl30;->a()Luah;

    move-result-object v1

    iget-object v1, v1, Luah;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcn30;

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    invoke-virtual {p0}, Ljl30;->a()Luah;

    move-result-object v1

    iget-object v1, v1, Luah;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Len30;

    move-wide v5, p1

    invoke-direct/range {v4 .. v9}, Lcl30;-><init>(JZZZ)V

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ljl30;->d:Llp10;

    iput-object p1, p0, Ljl30;->e:Llp10;

    new-instance p1, Lvnn;

    const p2, 0x4a0663e8    # 2201850.0f

    not-int p2, p2

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lvnn;-><init>(I)V

    iput-object p1, p0, Ljl30;->f:Lvnn;

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Ll0m;->a:Lblh;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ljl30;->g:Lsm8;

    invoke-virtual {p0}, Ljl30;->a()Luah;

    move-result-object p2

    iget-object p2, p2, Luah;->e:Llp10;

    new-instance v1, Lil30;

    invoke-direct {v1, p0, v2}, Lil30;-><init>(Ljl30;I)V

    invoke-static {p2, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxca;

    iget-object p2, p2, Lxca;->a:Lc9s;

    iget-object p2, p2, Lc9s;->d:Llp10;

    new-instance v0, Lil30;

    invoke-direct {v0, p0, v3}, Lil30;-><init>(Ljl30;I)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()Luah;
    .locals 0

    iget-object p0, p0, Ljl30;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luah;

    return-object p0
.end method
