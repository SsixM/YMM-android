.class public final Lrzr;
.super Lhn40;


# static fields
.field public static final a:Lrzr;

.field public static final b:Lwyz;

.field public static final c:Lan20;

.field public static final d:Llp10;

.field public static final e:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrzr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrzr;->a:Lrzr;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x5f

    nop

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    sput-object v0, Lrzr;->b:Lwyz;

    const-class v0, Lc9s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lrzr;->c:Lan20;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lrzr;->d:Llp10;

    sput-object v0, Lrzr;->e:Llp10;

    return-void
.end method

.method public static f(Lz850;)V
    .locals 3

    sget-object v0, Lrzr;->d:Llp10;

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x3

    nop

    mul-int/lit16 v2, v2, 0x77c7

    shl-int/lit8 v2, v2, 0x40

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v2, Lgz9;

    invoke-virtual {v1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lgz9;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "play"

    invoke-interface {p0, v1}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "playTrack"

    invoke-interface {p0, v1}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lrzr;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ly7s;

    if-nez p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lnah;->a:Lnah;

    new-instance v0, Lib1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lib1;-><init>(I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final e(Lwfy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpzr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpzr;

    iget v1, v0, Lpzr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpzr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpzr;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lpzr;-><init>(Lrzr;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lpzr;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lpzr;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, v0, Lpzr;->l:I

    sget-object p0, Lrzr;->b:Lwyz;

    invoke-virtual {p0, p1, v0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Lz850;Lmg40;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lqzr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqzr;

    iget v1, v0, Lqzr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqzr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqzr;

    invoke-direct {v0, p0, p3}, Lqzr;-><init>(Lrzr;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lqzr;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lqzr;->l:I

    nop

    const/high16 v2, 0x667a0000

    mul-int/lit16 v2, v2, 0x54b6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, Lrzr;->f(Lz850;)V

    iput v2, v0, Lqzr;->l:I

    invoke-virtual {p2, v0}, Lmg40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lrzr;->d:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method
