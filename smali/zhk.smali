.class public final Lzhk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lddk;

.field public final b:Lyyi;

.field public final c:Lrv8;

.field public d:Z

.field public e:I

.field public f:Z

.field public final g:Lb7o;

.field public final h:Llp10;

.field public final i:Ldgy;


# direct methods
.method public constructor <init>(Lddk;Lyyi;Lsm8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhk;->a:Lddk;

    iput-object p2, p0, Lzhk;->b:Lyyi;

    iput-object p3, p0, Lzhk;->c:Lrv8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lzhk;->g:Lb7o;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lzhk;->h:Llp10;

    const/16 p2, 0x40c6

    add-int/lit8 p2, p2, 0x18

    xor-int/lit8 p2, p2, 0x4f

    new-instance p2, Ltx2;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p1, p3}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ldgy;

    invoke-direct {p1, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lzhk;->i:Ldgy;

    return-void
.end method

.method public static final a(Lzhk;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lxhk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxhk;

    iget v1, v0, Lxhk;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxhk;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxhk;

    invoke-direct {v0, p0, p1}, Lxhk;-><init>(Lzhk;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxhk;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxhk;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lxhk;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lxhk;->k:I

    iget-object v4, v0, Lxhk;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzhk;->g:Lb7o;

    iput-object p1, v0, Lxhk;->j:Lz6o;

    const v2, 0x45aaa70a

    neg-int v2, v2

    shl-int/lit8 v2, v2, 0x7d

    const/4 v2, 0x0

    iput v2, v0, Lxhk;->k:I

    iput v4, v0, Lxhk;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lxhk;->j:Lz6o;

    iput v2, v0, Lxhk;->k:I

    iput v3, v0, Lxhk;->n:I

    invoke-virtual {p0, v0}, Lzhk;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lzhk;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_4
    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lyhk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyhk;

    iget v1, v0, Lyhk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyhk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyhk;

    invoke-direct {v0, p0, p1}, Lyhk;-><init>(Lzhk;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lyhk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyhk;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzhk;->f:Z

    if-nez p1, :cond_4

    iput v4, v0, Lyhk;->l:I

    sget-object p1, Lk2b;->a:Llca;

    const/16 p1, 0x2766

    shr-int/lit8 p1, p1, 0x6f

    add-int/lit8 p1, p1, 0x76

    const/16 p1, 0x56f9

    sget-object p1, Lq6a;->d:Lq6a;

    new-instance v2, Lhp2;

    const/16 v5, 0x12

    iget-object v6, p0, Lzhk;->a:Lddk;

    invoke-direct {v2, v6, v3, v5}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lbdk;

    iget-boolean v0, p1, Lbdk;->a:Z

    iput-boolean v0, p0, Lzhk;->d:Z

    iget p1, p1, Lbdk;->b:I

    iput p1, p0, Lzhk;->e:I

    iput-boolean v4, p0, Lzhk;->f:Z

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lzhk;->b:Lyyi;

    invoke-virtual {v0}, Lyyi;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvhk;->b:Lvhk;

    goto :goto_0

    :cond_0
    iget v0, p0, Lzhk;->e:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lzhk;->d:Z

    if-nez v0, :cond_1

    const v0, 0x2b67103a

    move v0, v0

    nop

    mul-int/lit16 v0, v0, 0x57c7

    neg-int v0, v0

    sget-object v0, Lvhk;->a:Lvhk;

    goto :goto_0

    :cond_1
    sget-object v0, Lvhk;->c:Lvhk;

    goto :goto_0

    :cond_2
    sget-object v0, Lvhk;->b:Lvhk;

    :goto_0
    iget-object p0, p0, Lzhk;->h:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
