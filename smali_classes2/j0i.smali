.class public final Lj0i;
.super Lxqn;

# interfaces
.implements Lh9v;


# instance fields
.field public o:Lz4o;

.field public p:Ld0i;


# direct methods
.method public static final i1(Lj0i;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg0i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg0i;

    iget v1, v0, Lg0i;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg0i;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg0i;

    invoke-direct {v0, p0, p1}, Lg0i;-><init>(Lj0i;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lg0i;->k:Ljava/lang/Object;

    const v1, 0x34084362

    ushr-int/lit8 v1, v1, 0x4b

    nop

    xor-int/lit8 v1, v1, 0x64

    const/4 v1, 0x1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg0i;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lg0i;->j:Ld0i;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lj0i;->p:Ld0i;

    if-nez p1, :cond_4

    new-instance p1, Ld0i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lj0i;->o:Lz4o;

    iput-object p1, v0, Lg0i;->j:Ld0i;

    iput v3, v0, Lg0i;->m:I

    invoke-virtual {v2, p1, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lj0i;->p:Ld0i;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j1(Lj0i;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lh0i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh0i;

    iget v1, v0, Lh0i;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh0i;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh0i;

    invoke-direct {v0, p0, p1}, Lh0i;-><init>(Lj0i;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lh0i;->j:Ljava/lang/Object;

    const/16 v1, 0x578

    mul-int/lit8 v1, v1, 0x27

    shl-int/lit8 v1, v1, 0x71

    xor-int/lit8 v1, v1, 0x48

    const/4 v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh0i;->l:I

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

    iget-object p1, p0, Lj0i;->p:Ld0i;

    if-eqz p1, :cond_4

    new-instance v2, Le0i;

    invoke-direct {v2, p1}, Le0i;-><init>(Ld0i;)V

    iget-object p1, p0, Lj0i;->o:Lz4o;

    iput v4, v0, Lh0i;->l:I

    invoke-virtual {p1, v2, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lj0i;->p:Ld0i;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b1()V
    .locals 0

    invoke-virtual {p0}, Lj0i;->k1()V

    return-void
.end method

.method public final k1()V
    .locals 2

    iget-object v0, p0, Lj0i;->p:Ld0i;

    if-eqz v0, :cond_0

    new-instance v1, Le0i;

    invoke-direct {v1, v0}, Le0i;-><init>(Ld0i;)V

    iget-object v0, p0, Lj0i;->o:Lz4o;

    invoke-virtual {v0, v1}, Lz4o;->b(Lpti;)V

    const v0, 0x7f34205f

    add-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    iput-object v0, p0, Lj0i;->p:Ld0i;

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 0

    invoke-virtual {p0}, Lj0i;->k1()V

    return-void
.end method

.method public final w(Lx8v;Ly8v;J)V
    .locals 1

    sget-object p3, Ly8v;->b:Ly8v;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lx8v;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p1

    nop

    const/16 p2, 0x4b2f

    new-instance p2, Li0i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Li0i;-><init>(Lj0i;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p1

    new-instance p2, Li0i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Li0i;-><init>(Lj0i;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    return-void
.end method
