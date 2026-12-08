.class public final Leb20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxga;

.field public final b:Lksx;

.field public final c:J

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lmu80;


# direct methods
.method public constructor <init>(Lxga;Lksx;JLkotlin/jvm/functions/Function1;Lmu80;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb20;->a:Lxga;

    iput-object p2, p0, Leb20;->b:Lksx;

    iput-wide p3, p0, Leb20;->c:J

    iput-object p5, p0, Leb20;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Leb20;->e:Lmu80;

    return-void
.end method

.method public static e(Leb20;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lou80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lou80;

    iget v1, v0, Lou80;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lou80;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lou80;

    invoke-direct {v0, p0, p1}, Lou80;-><init>(Leb20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lou80;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lou80;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lou80;->k:Leb20;

    iget-object v2, v0, Lou80;->j:Leb20;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x6b70000

    xor-int/lit16 p0, p0, 0x11f7

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    :try_start_1
    iput-object p0, v0, Lou80;->j:Leb20;

    iput-object p0, v0, Lou80;->k:Leb20;

    iput v3, v0, Lou80;->n:I

    invoke-virtual {p0, v0}, Leb20;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Leb20;->c(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p0, v2

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    :goto_3
    iget-object p1, v2, Leb20;->b:Lksx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lksx;->b:Ljava/lang/Object;

    check-cast p1, Lpm70;

    iget-object p1, p1, Lpm70;->g:Ltq4;

    new-instance v0, Ltno;

    invoke-direct {v0, p0}, Ltno;-><init>(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_2
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Leb20;->a:Lxga;

    iget-object p0, p0, Lxga;->b:Lw7x;

    const/high16 v0, 0x57d0000

    nop

    xor-int/lit16 v0, v0, 0x27f1

    mul-int/lit8 v0, v0, 0x56

    const v0, 0x778d05ba

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lw7x;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ldb20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldb20;

    iget v1, v0, Ldb20;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldb20;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldb20;

    invoke-direct {v0, p0, p1}, Ldb20;-><init>(Leb20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldb20;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldb20;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x6b77877c

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Ldb20;->j:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "type"

    const-string v6, "connection_init"

    invoke-direct {p1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, Ldb20;->j:Ljava/util/LinkedHashMap;

    iput v5, v0, Ldb20;->m:I

    iget-object p1, p0, Leb20;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_5

    const-string v5, "payload"

    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Leb20;->e:Lmu80;

    invoke-virtual {p0, v2, p1}, Leb20;->f(Ljava/util/Map;Lmu80;)V

    new-instance p1, Lxux;

    const/16 v2, 0x1c

    invoke-direct {p1, p0, v3, v2}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v0, Ldb20;->j:Ljava/util/LinkedHashMap;

    iput v4, v0, Ldb20;->m:I

    iget-wide v2, p0, Leb20;->c:J

    invoke-static {v2, v3, p1, v0}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x717e0000

    xor-int/lit16 v1, v1, 0x5547

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "payload"

    const-string v3, "id"

    iget-object p0, p0, Leb20;->b:Lksx;

    if-eqz v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lpm70;

    iget-object p0, p0, Lpm70;->g:Ltq4;

    new-instance v1, Lnzp;

    invoke-direct {v1, v0, p1}, Lnzp;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "error"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lpm70;

    iget-object p0, p0, Lpm70;->g:Ltq4;

    new-instance v1, Lkzp;

    invoke-direct {v1, v0, p1}, Lkzp;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lpm70;

    iget-object p0, p0, Lpm70;->g:Ltq4;

    new-instance v0, Lylg;

    invoke-direct {v0, p1}, Lylg;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v1, "complete"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lpm70;

    iget-object p0, p0, Lpm70;->g:Ltq4;

    new-instance v0, Ljzp;

    invoke-direct {v0, p1}, Ljzp;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lnu80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnu80;

    iget v1, v0, Lnu80;->m:I

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x4f

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnu80;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnu80;

    invoke-direct {v0, p0, p1}, Lnu80;-><init>(Leb20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnu80;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnu80;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lnu80;->j:Leb20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lnu80;->j:Leb20;

    iput v4, v0, Lnu80;->m:I

    iget-object p1, p0, Leb20;->a:Lxga;

    iget-object p1, p1, Lxga;->a:Lto5;

    invoke-interface {p1, v0}, Li8x;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lpp;->g:Lop;

    new-instance v5, Ldr4;

    new-instance v6, Lbq4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, p1}, Lbq4;->u0(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ldr4;-><init>(Lcr4;)V

    sget-object p1, Ldb9;->e:Ldb9;

    invoke-virtual {v2, v5, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_5

    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_3

    return-object p1
.end method

.method public final f(Ljava/util/Map;Lmu80;)V
    .locals 4

    iget-object p0, p0, Leb20;->a:Lxga;

    iget-object v0, p0, Lxga;->a:Lto5;

    iget-object p0, p0, Lxga;->b:Lw7x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v2, :cond_0

    new-instance p2, Lbq4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lbr4;

    invoke-direct {v2, p2}, Lbr4;-><init>(Lbq4;)V

    invoke-static {v2, p1}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    iget-wide v2, p2, Lbq4;->b:J

    invoke-virtual {p2, v2, v3}, Lbq4;->A0(J)Lcx4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7ad73440

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Lw7x;->h(ILcx4;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0, v1}, Lgaz;->o(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    new-instance p2, Lbq4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lbr4;

    invoke-direct {v3, p2}, Lbr4;-><init>(Lbq4;)V

    invoke-static {v3, p1}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lbq4;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcx4;->d:Lcx4;

    invoke-static {p1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lw7x;->h(ILcx4;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0, v1}, Lgaz;->o(Ljava/lang/Throwable;)Z

    :cond_2
    return-void
.end method

.method public final g(Lsn40;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "type"

    const-string v2, "start"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lsn40;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lsn40;->b:Ljava/lang/Object;

    check-cast v1, Lhzp;

    iget-object v3, p1, Lsn40;->g:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-boolean v4, p1, Lsn40;->a:Z

    iget-object v5, p1, Lsn40;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    iget-object p1, p1, Lsn40;->d:Ljava/lang/Object;

    check-cast p1, Liye;

    sget-object v7, Ldb9;->d:Lsbf;

    invoke-interface {p1, v7}, Liye;->c(Lhye;)Lgye;

    move-result-object p1

    check-cast p1, Ldb9;

    if-nez p1, :cond_2

    sget-object p1, Ldb9;->e:Ldb9;

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v1}, Lhzp;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    new-instance v7, Lv4m;

    invoke-direct {v7}, Lv4m;-><init>()V

    invoke-interface {v1}, Lhzp;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v3, :cond_4

    if-nez v4, :cond_4

    new-instance v3, Lyy9;

    invoke-direct {v3, v6}, Lyy9;-><init>(I)V

    goto :goto_3

    :cond_4
    new-instance v6, Ld6a;

    invoke-direct {v6, v8, v3, v4}, Ld6a;-><init>(Ljava/lang/String;ZZ)V

    move-object v3, v6

    :goto_3
    invoke-virtual {v7}, Lv4m;->k()Lqij;

    const-string v4, "operationName"

    invoke-virtual {v7, v4}, Lv4m;->p0(Ljava/lang/String;)Lqij;

    invoke-interface {v1}, Lhzp;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lv4m;->h(Ljava/lang/Object;)V

    const-string v4, "variables"

    invoke-virtual {v7, v4}, Lv4m;->p0(Ljava/lang/String;)Lqij;

    new-instance v4, Lqof;

    invoke-direct {v4, v7}, Lqof;-><init>(Lqij;)V

    invoke-virtual {v4}, Lqof;->k()Lqij;

    invoke-interface {v1, v4, p1}, Lhzp;->c(Lqij;Ldb9;)V

    invoke-virtual {v4}, Lqof;->o()Lqij;

    if-eqz v5, :cond_5

    const-string p1, "query"

    invoke-virtual {v7, p1}, Lv4m;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {v7, v5}, Lv4m;->h(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lv4m;->o()Lqij;

    invoke-virtual {v7}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Map;

    const/4 v1, 0x1

    neg-int v1, v1

    nop

    mul-int/lit16 v1, v1, 0x7a6c

    new-instance v1, Lkotlin/Pair;

    const-string v3, "payload"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Leb20;->e:Lmu80;

    invoke-virtual {p0, p1, v0}, Leb20;->f(Ljava/util/Map;Lmu80;)V

    return-void
.end method

.method public final h(Lsn40;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x46130000    # 9408.0f

    nop

    new-instance v0, Lkotlin/Pair;

    const-string v1, "type"

    const-string v2, "stop"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lsn40;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Leb20;->e:Lmu80;

    invoke-virtual {p0, p1, v0}, Leb20;->f(Ljava/util/Map;Lmu80;)V

    return-void
.end method
