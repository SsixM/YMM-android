.class public final Ltdx;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public final a:Lf6t;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lyc8;->c:Lyc8;

    sget-object v1, Lyc8;->e:Lyc8;

    const/high16 v2, 0x65cc0000

    and-int/lit8 v2, v2, 0x17

    add-int/lit16 v2, v2, 0x32e1

    sget-object v2, Lyc8;->b:Lyc8;

    filled-new-array {v2, v0, v1}, [Lyc8;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltdx;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lf6t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdx;->a:Lf6t;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x6c48

    nop

    not-int v0, v0

    add-int/lit8 v0, v0, 0x49

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final c(Ltdx;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqdx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqdx;

    iget v1, v0, Lqdx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqdx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqdx;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lqdx;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqdx;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lqdx;->j:Ltdx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltdx;->a:Lf6t;

    iput-object p0, v0, Lqdx;->j:Ltdx;

    iput v4, v0, Lqdx;->l:I

    iget-object v2, p1, Lf6t;->b:Ljava/lang/Object;

    check-cast v2, Lop5;

    iget-object v4, p1, Lf6t;->c:Ljava/lang/Object;

    check-cast v4, Lbj2;

    iget-object p1, p1, Lf6t;->a:Ljava/lang/Object;

    check-cast p1, Lppa;

    new-instance v5, Lnbl;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v2, v4, p1}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lk2b;->a:Llca;

    new-instance v2, Luug;

    const/16 v4, 0xe

    invoke-direct {v2, v5, v3, v4}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lgjh;

    const/16 v0, 0xd4e

    xor-int/lit8 v0, v0, 0x43

    sget-object v0, Lrdx;->a:Lrdx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lgjh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    const-string v2, "outdated channel usage detected"

    const-string v4, "YnisonCore:Channel"

    invoke-static {v1, v4, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p1, Lgjh;->a:Lg2m;

    invoke-virtual {v0, p1}, Lrdx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lge90;

    const-class v1, Lge90;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "create service "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v4, "YnisonCore:RedirectorServiceProvider"

    invoke-static {v2, v4, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ltdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpdx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpdx;

    iget v1, v0, Lpdx;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpdx;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpdx;

    invoke-direct {v0, p0, p2}, Lpdx;-><init>(Ltdx;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpdx;->k:Ljava/lang/Object;

    const/16 v1, 0x4a66

    neg-int v1, v1

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpdx;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lpdx;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lpdx;->j:Z

    iput v4, v0, Lpdx;->m:I

    invoke-virtual {p0, v0}, Ltdx;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lge90;

    iput-boolean p1, v0, Lpdx;->j:Z

    iput v3, v0, Lpdx;->m:I

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    iget-object v0, p2, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Luo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lg2m;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lg2m;->i(Z)Lyc8;

    move-result-object v0

    if-eqz p1, :cond_6

    iget-object p1, p0, Ltdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge90;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lj6;->a:Ljava/lang/Object;

    check-cast p1, Luo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lg2m;

    invoke-virtual {p1}, Lg2m;->m()V

    invoke-virtual {p1, v4}, Lg2m;->i(Z)Lyc8;

    :cond_6
    :goto_2
    iget-object p1, p2, Lj6;->a:Ljava/lang/Object;

    check-cast p1, Luo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lg2m;

    new-instance v3, Lo9c;

    invoke-direct {v3, v2, p0, p2}, Lo9c;-><init>(Ld45;Ltdx;Lge90;)V

    invoke-virtual {p1, v0, v3}, Lg2m;->l(Lyc8;Lo9c;)V

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge90;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Luo5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lg2m;

    invoke-virtual {v1}, Lg2m;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Ltdx;->c(Ltdx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lg2m;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Ltdx;->c(Ltdx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p0, p1}, Ltdx;->c(Ltdx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsdx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsdx;

    iget v1, v0, Lsdx;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsdx;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsdx;

    invoke-direct {v0, p0, p2}, Lsdx;-><init>(Ltdx;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lsdx;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsdx;->n:I

    const v3, 0x1ba92eb3

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lsdx;->j:Z

    iget-object v2, v0, Lsdx;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Ltdx;->c:Ljava/util/List;

    move-object p2, v2

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lsdx;->k:Ljava/util/List;

    iput-boolean p1, v0, Lsdx;->j:Z

    iput v3, v0, Lsdx;->n:I

    invoke-virtual {p0, p1, v0}, Ltdx;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
