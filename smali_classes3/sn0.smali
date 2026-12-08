.class public final Lsn0;
.super Lcka;

# interfaces
.implements Lh9v;
.implements Lgv7;


# instance fields
.field public A:Lnld;

.field public B:Llld;

.field public C:Lg49;

.field public D:Lmut;

.field public E:J

.field public F:Lrx30;

.field public G:J

.field public H:Lmo0;

.field public I:Ll2q;

.field public J:Ljava/lang/Boolean;

.field public K:Lhyf;

.field public L:Lhyf;

.field public X:Llla;

.field public q:Ll2q;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Z

.field public t:Lz4o;

.field public u:Ltq4;

.field public v:Ldnd;

.field public w:Z

.field public x:Z

.field public y:Ljld;

.field public z:Lpld;


# direct methods
.method public static final l1(Lsn0;FLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpn0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpn0;

    iget v1, v0, Lpn0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn0;

    invoke-direct {v0, p0, p2}, Lpn0;-><init>(Lsn0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpn0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpn0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpn0;->j:Lxdx;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsn0;->H:Lmo0;

    invoke-virtual {p2}, Lmo0;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lsn0;->H:Lmo0;

    iput v5, v0, Lpn0;->m:I

    invoke-virtual {p0, p1, v0}, Lmo0;->i(FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    new-instance p2, Lxdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Lxdx;->a:F

    iget-object v2, p0, Lsn0;->H:Lmo0;

    new-instance v5, Lrn0;

    invoke-direct {v5, p0, p2, p1, v3}, Lrn0;-><init>(Lsn0;Lxdx;FLkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lpn0;->j:Lxdx;

    iput v4, v0, Lpn0;->m:I

    sget-object p0, Ls6o;->a:Ls6o;

    iget-object p1, v2, Lmo0;->f:Lx6o;

    new-instance v4, Liy;

    const/4 v6, 0x5

    invoke-direct {v4, v2, v5, v3, v6}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, p0, v4, v0}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p2

    :goto_3
    iget p0, p0, Lxdx;->a:F

    const/16 p1, 0x1828

    and-int/lit8 p1, p1, 0x5f

    and-int/lit8 p1, p1, 0x5a

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final m1(Lsn0;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltmd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltmd;

    iget v1, v0, Ltmd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltmd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltmd;

    invoke-direct {v0, p0, p1}, Ltmd;-><init>(Lsn0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ltmd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltmd;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsn0;->v:Ldnd;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lsn0;->t:Lz4o;

    if-eqz v2, :cond_3

    new-instance v5, Lcnd;

    invoke-direct {v5, p1}, Lcnd;-><init>(Ldnd;)V

    iput v3, v0, Ltmd;->l:I

    invoke-virtual {v2, v5, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v4, p0, Lsn0;->v:Ldnd;

    :cond_4
    new-instance p1, Lxld;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lxld;-><init>(J)V

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v1, Ls5;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v4, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x2cc584ab

    shr-int/lit8 p0, p0, 0x43

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n1(Lsn0;Lvld;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lvmd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvmd;

    iget v1, v0, Lvmd;->n:I

    const/4 v2, 0x1

    shl-int/lit8 v2, v2, 0x24

    const v2, 0x3904e235

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvmd;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvmd;

    invoke-direct {v0, p0, p2}, Lvmd;-><init>(Lsn0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvmd;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvmd;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lvmd;->k:Ldnd;

    iget-object v0, v0, Lvmd;->j:Lvld;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lvmd;->j:Lvld;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsn0;->v:Ldnd;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lsn0;->t:Lz4o;

    if-eqz v2, :cond_4

    new-instance v6, Lcnd;

    invoke-direct {v6, p2}, Lcnd;-><init>(Ldnd;)V

    iput-object p1, v0, Lvmd;->j:Lvld;

    iput-object v3, v0, Lvmd;->k:Ldnd;

    iput v5, v0, Lvmd;->n:I

    invoke-virtual {v2, v6, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Ldnd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lsn0;->t:Lz4o;

    if-eqz v2, :cond_6

    iput-object p1, v0, Lvmd;->j:Lvld;

    iput-object p2, v0, Lvmd;->k:Ldnd;

    iput v4, v0, Lvmd;->n:I

    invoke-virtual {v2, p2, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Lsn0;->v:Ldnd;

    iget-wide p0, p1, Lvld;->a:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o1(Lsn0;Lxld;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxmd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxmd;

    iget v1, v0, Lxmd;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxmd;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxmd;

    invoke-direct {v0, p0, p2}, Lxmd;-><init>(Lsn0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxmd;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxmd;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lxmd;->j:Lxld;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsn0;->v:Ldnd;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lsn0;->t:Lz4o;

    if-eqz v2, :cond_3

    const/16 v5, 0x5c61

    and-int/lit8 v5, v5, 0x5c

    and-int/lit8 v5, v5, 0x7c

    or-int/lit8 v5, v5, 0x16

    new-instance v5, Lend;

    invoke-direct {v5, p2}, Lend;-><init>(Ldnd;)V

    iput-object p1, v0, Lxmd;->j:Lxld;

    iput v4, v0, Lxmd;->m:I

    invoke-virtual {v2, v5, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lsn0;->v:Ldnd;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lxqn;->n:Z

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p2

    new-instance v0, Ls5;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v3, v1}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static t1(Lsn0;Le9v;JJI)V
    .locals 5

    and-int/lit8 p6, p6, 0x4

    const-wide/16 v0, 0x0

    if-eqz p6, :cond_0

    move-wide p4, v0

    :cond_0
    iget-object p6, p0, Lsn0;->A:Lnld;

    const/4 v2, 0x0

    if-nez p6, :cond_1

    const p6, 0x2cb3599e

    new-instance p6, Lnld;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, p6, Lnld;->a:Le9v;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p6, Lnld;->b:J

    iput-boolean v2, p6, Lnld;->c:Z

    iput-object p6, p0, Lsn0;->A:Lnld;

    :cond_1
    iput-object p1, p6, Lnld;->a:Le9v;

    iput-wide p2, p6, Lnld;->b:J

    iget-object p1, p0, Lsn0;->F:Lrx30;

    iget-object p2, p0, Lsn0;->q:Ll2q;

    if-nez p1, :cond_2

    new-instance p1, Lrx30;

    invoke-direct {p1, p2, v0, v1, v2}, Lrx30;-><init>(Ll2q;JI)V

    iput-object p1, p0, Lsn0;->F:Lrx30;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lrx30;->b:Ll2q;

    iput-wide p4, p1, Lrx30;->c:J

    :goto_0
    iput-boolean v2, p6, Lnld;->c:Z

    iput-object p6, p0, Lsn0;->C:Lg49;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-object v0, p0, Lsn0;->K:Lhyf;

    invoke-virtual {p0, v0}, Lsn0;->x1(Lhyf;)V

    return-void
.end method

.method public final b1()V
    .locals 2

    const/16 v0, 0x3f3b

    not-int v0, v0

    nop

    rsub-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsn0;->w:Z

    invoke-virtual {p0}, Lsn0;->p1()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsn0;->G:J

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lsn0;->m0()V

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->z:Llla;

    iget-object v1, p0, Lsn0;->X:Llla;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v0, p0, Lsn0;->X:Llla;

    iget-object v0, p0, Lsn0;->K:Lhyf;

    invoke-virtual {p0, v0}, Lsn0;->x1(Lhyf;)V

    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 2

    iget-boolean v0, p0, Lsn0;->x:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lsn0;->r1()V

    iget-boolean v0, p0, Lsn0;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsn0;->u:Ltq4;

    if-eqz v0, :cond_0

    const/high16 v1, 0x34bf0000

    xor-int/lit8 v1, v1, 0x1c

    sget-object v1, Lrld;->a:Lrld;

    invoke-interface {v0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsn0;->D:Lmut;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsn0;->x:Z

    return-void
.end method

.method public final p1()V
    .locals 3

    iget-object v0, p0, Lsn0;->v:Ldnd;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsn0;->t:Lz4o;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    and-int/lit8 v2, v2, 0x64

    and-int/lit8 v2, v2, 0x68

    not-int v2, v2

    new-instance v2, Lcnd;

    invoke-direct {v2, v0}, Lcnd;-><init>(Ldnd;)V

    invoke-virtual {v1, v2}, Lz4o;->b(Lpti;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsn0;->v:Ldnd;

    :cond_1
    return-void
.end method

.method public final q1()Z
    .locals 2

    iget-object v0, p0, Lsn0;->J:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->A:Lc0k;

    const v1, 0x63dd4b77

    ushr-int/lit8 v1, v1, 0x15

    sget-object v1, Lc0k;->b:Lc0k;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lsn0;->I:Ll2q;

    sget-object v0, Ll2q;->b:Ll2q;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final r1()V
    .locals 3

    iget-object v0, p0, Lsn0;->y:Ljld;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljld;

    const/16 v2, 0x6c1

    shr-int/lit8 v2, v2, 0x33

    nop

    and-int/lit8 v2, v2, 0x15

    xor-int/lit8 v2, v2, 0x73

    sget-object v2, Lhld;->c:Lhld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ljld;->a:Lhld;

    iput-boolean v1, v0, Ljld;->b:Z

    iput-object v0, p0, Lsn0;->y:Ljld;

    :cond_0
    sget-object v2, Lhld;->c:Lhld;

    iput-object v2, v0, Ljld;->a:Lhld;

    iput-boolean v1, v0, Ljld;->b:Z

    iput-object v0, p0, Lsn0;->C:Lg49;

    return-void
.end method

.method public final s1(Le9v;JLrx30;)V
    .locals 3

    iget-object v0, p0, Lsn0;->B:Llld;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x1eac

    and-int/lit8 v0, v0, 0xb

    new-instance v0, Llld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Llld;->a:Le9v;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Llld;->b:J

    iput-object v0, p0, Lsn0;->B:Llld;

    :cond_0
    iput-object p1, v0, Llld;->a:Le9v;

    iput-wide p2, v0, Llld;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lrx30;->c:J

    iput-object v0, p0, Lsn0;->C:Lg49;

    return-void
.end method

.method public final u1()Lmut;
    .locals 0

    iget-object p0, p0, Lsn0;->D:Lmut;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x4cfd

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v1(JLe9v;)V
    .locals 9

    iget-object v0, p0, Lxqn;->a:Lxqn;

    invoke-static {v0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lw4p;->E(J)J

    move-result-wide v3

    iget-wide v5, p0, Lsn0;->E:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v5, v6, v7, v8}, Loop;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v5, p0, Lsn0;->E:J

    invoke-static {v3, v4, v5, v6}, Loop;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v5, p0, Lsn0;->E:J

    invoke-static {v3, v4, v5, v6}, Loop;->h(JJ)J

    move-result-wide v5

    iget-wide v7, p0, Lsn0;->G:J

    invoke-static {v7, v8, v5, v6}, Loop;->i(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lsn0;->G:J

    :cond_0
    iput-wide v3, p0, Lsn0;->E:J

    invoke-virtual {p0}, Lsn0;->u1()Lmut;

    move-result-object v0

    invoke-static {v0, p3, v1, v2}, Lels;->l(Lmut;Le9v;J)V

    iget-object p0, p0, Lsn0;->u:Ltq4;

    if-eqz p0, :cond_1

    const/16 p3, 0x63bd

    shl-int/lit8 p3, p3, 0x70

    new-instance p3, Ltld;

    invoke-direct {p3, p1, p2}, Ltld;-><init>(J)V

    invoke-interface {p0, p3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lx8v;Ly8v;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    iget-object v2, v2, Lx8v;->a:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lsn0;->x:Z

    iget-boolean v4, v0, Lsn0;->s:Z

    if-eqz v4, :cond_3b

    iget-object v4, v0, Lsn0;->C:Lg49;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v4, v0, Lsn0;->y:Ljld;

    if-nez v4, :cond_0

    new-instance v4, Ljld;

    sget-object v6, Lhld;->c:Lhld;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Ljld;->a:Lhld;

    iput-boolean v5, v4, Ljld;->b:Z

    iput-object v4, v0, Lsn0;->y:Ljld;

    :cond_0
    iput-object v4, v0, Lsn0;->C:Lg49;

    :cond_1
    iget-object v4, v0, Lsn0;->C:Lg49;

    if-eqz v4, :cond_3a

    instance-of v6, v4, Ljld;

    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_a

    check-cast v4, Ljld;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_14

    :cond_2
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le9v;

    invoke-static {v11}, Lzcs;->v(Le9v;)Z

    move-result v11

    if-nez v11, :cond_3

    goto/16 :goto_14

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9v;

    iget-object v5, v4, Ljld;->a:Lhld;

    const/high16 v6, 0x1b010000

    shr-int/lit8 v6, v6, 0x5a

    sget-object v6, Lrmd;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_6

    iget-object v5, v0, Lsn0;->H:Lmo0;

    iget-object v5, v5, Lmo0;->l:Lk6o;

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v5, Lhld;->b:Lhld;

    goto :goto_1

    :cond_5
    sget-object v5, Lhld;->a:Lhld;

    goto :goto_1

    :cond_6
    iget-object v5, v4, Ljld;->a:Lhld;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Ljld;->a:Lhld;

    sget-object v6, Ly8v;->a:Ly8v;

    if-ne v1, v6, :cond_7

    sget-object v6, Lhld;->b:Lhld;

    if-ne v5, v6, :cond_7

    invoke-virtual {v2}, Le9v;->a()V

    iput-boolean v3, v4, Ljld;->b:Z

    :cond_7
    sget-object v3, Ly8v;->b:Ly8v;

    if-ne v1, v3, :cond_3b

    sget-object v1, Lhld;->a:Lhld;

    if-ne v5, v1, :cond_8

    move-object v1, v2

    iget-wide v2, v1, Le9v;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lsn0;->t1(Lsn0;Le9v;JJI)V

    return-void

    :cond_8
    move-object v1, v2

    iget-boolean v2, v4, Ljld;->b:Z

    if-eqz v2, :cond_3b

    invoke-virtual {v0, v1, v1, v9, v10}, Lsn0;->w1(Le9v;Le9v;J)V

    invoke-virtual {v0, v9, v10, v1}, Lsn0;->v1(JLe9v;)V

    iget-wide v1, v1, Le9v;->a:J

    iget-object v3, v0, Lsn0;->z:Lpld;

    if-nez v3, :cond_9

    new-instance v3, Lpld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lpld;->a:J

    iput-object v3, v0, Lsn0;->z:Lpld;

    :cond_9
    iput-wide v1, v3, Lpld;->a:J

    iput-object v3, v0, Lsn0;->C:Lg49;

    return-void

    :cond_a
    instance-of v6, v4, Lnld;

    if-eqz v6, :cond_20

    check-cast v4, Lnld;

    sget-object v6, Ly8v;->a:Ly8v;

    if-ne v1, v6, :cond_b

    goto/16 :goto_14

    :cond_b
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_d

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Le9v;

    iget-wide v13, v13, Le9v;->a:J

    move-object/from16 p3, v12

    iget-wide v11, v4, Lnld;->b:J

    invoke-static {v13, v14, v11, v12}, Lvrm;->l(JJ)Z

    move-result v11

    if-eqz v11, :cond_c

    move-object/from16 v12, p3

    goto :goto_3

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_d
    const/4 v12, 0x0

    :goto_3
    check-cast v12, Le9v;

    if-nez v12, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_f

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Le9v;

    iget-boolean v12, v12, Le9v;->d:Z

    if-eqz v12, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_f
    const/4 v11, 0x0

    :goto_5
    move-object v12, v11

    check-cast v12, Le9v;

    if-nez v12, :cond_10

    invoke-virtual {v0}, Lsn0;->r1()V

    return-void

    :cond_10
    iget-wide v9, v12, Le9v;->a:J

    iput-wide v9, v4, Lnld;->b:J

    :cond_11
    sget-object v9, Ly8v;->b:Ly8v;

    const-string v10, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v11, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v1, v9, :cond_1c

    invoke-virtual {v12}, Le9v;->l()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-static {v12}, Lzcs;->x(Le9v;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_6
    if-ge v6, v3, :cond_13

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Le9v;

    iget-boolean v8, v8, Le9v;->d:Z

    if-eqz v8, :cond_12

    goto :goto_7

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    :goto_7
    check-cast v7, Le9v;

    if-nez v7, :cond_14

    invoke-virtual {v0}, Lsn0;->r1()V

    goto/16 :goto_8

    :cond_14
    iget-wide v2, v7, Le9v;->a:J

    iput-wide v2, v4, Lnld;->b:J

    goto :goto_8

    :cond_15
    sget-object v2, Lmv7;->s:Lct10;

    invoke-static {v0, v2}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo260;

    iget v6, v12, Le9v;->i:I

    invoke-static {v2, v6}, Lpmd;->a(Lo260;I)F

    move-result v18

    iget-object v13, v0, Lsn0;->F:Lrx30;

    if-eqz v13, :cond_18

    iget-wide v14, v12, Le9v;->c:J

    iget-wide v5, v12, Le9v;->g:J

    move-wide/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Lrx30;->a(JJF)J

    move-result-wide v5

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v5

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v13, v15

    if-eqz v2, :cond_17

    invoke-virtual {v12}, Le9v;->a()V

    iget-object v2, v4, Lnld;->a:Le9v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v12, v5, v6}, Lsn0;->w1(Le9v;Le9v;J)V

    invoke-virtual {v0, v5, v6, v12}, Lsn0;->v1(JLe9v;)V

    iget-wide v2, v12, Le9v;->a:J

    iget-object v5, v0, Lsn0;->z:Lpld;

    if-nez v5, :cond_16

    new-instance v5, Lpld;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, Lpld;->a:J

    iput-object v5, v0, Lsn0;->z:Lpld;

    :cond_16
    iput-wide v2, v5, Lpld;->a:J

    iput-object v5, v0, Lsn0;->C:Lg49;

    goto :goto_8

    :cond_17
    iput-boolean v3, v4, Lnld;->c:Z

    goto :goto_8

    :cond_18
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object v2, v4, Lnld;->a:Le9v;

    if-eqz v2, :cond_1b

    iget-wide v5, v4, Lnld;->b:J

    iget-object v3, v0, Lsn0;->F:Lrx30;

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v2, v5, v6, v3}, Lsn0;->s1(Le9v;JLrx30;)V

    goto :goto_8

    :cond_1a
    invoke-static {v10}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-static {v11}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1c
    :goto_8
    sget-object v2, Ly8v;->c:Ly8v;

    if-ne v1, v2, :cond_3b

    iget-boolean v1, v4, Lnld;->c:Z

    if-eqz v1, :cond_3b

    invoke-virtual {v12}, Le9v;->l()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v4, Lnld;->a:Le9v;

    if-eqz v1, :cond_1e

    iget-wide v2, v4, Lnld;->b:J

    iget-object v4, v0, Lsn0;->F:Lrx30;

    if-eqz v4, :cond_1d

    invoke-virtual {v0, v1, v2, v3, v4}, Lsn0;->s1(Le9v;JLrx30;)V

    return-void

    :cond_1d
    invoke-static {v10}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v11}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v4, Lnld;->c:Z

    return-void

    :cond_20
    instance-of v5, v4, Llld;

    if-eqz v5, :cond_28

    check-cast v4, Llld;

    sget-object v5, Ly8v;->c:Ly8v;

    if-eq v1, v5, :cond_21

    goto/16 :goto_14

    :cond_21
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_23

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    invoke-virtual {v7}, Le9v;->l()Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v3, 0x0

    goto :goto_a

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_23
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v1, :cond_27

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le9v;

    iget-boolean v6, v6, Le9v;->d:Z

    if-eqz v6, :cond_26

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_c

    :cond_24
    if-eqz v3, :cond_3b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9v;

    iget-wide v1, v1, Le9v;->c:J

    iget-object v3, v4, Llld;->a:Le9v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Le9v;->c:J

    invoke-static {v1, v2, v5, v6}, Loop;->h(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Llld;->a:Le9v;

    if-eqz v1, :cond_25

    move-wide v5, v2

    iget-wide v2, v4, Llld;->b:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lsn0;->t1(Lsn0;Le9v;JJI)V

    return-void

    :cond_25
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_27
    :goto_c
    invoke-virtual {v0}, Lsn0;->r1()V

    return-void

    :cond_28
    instance-of v5, v4, Lpld;

    if-eqz v5, :cond_39

    check-cast v4, Lpld;

    sget-object v5, Ly8v;->b:Ly8v;

    if-eq v1, v5, :cond_29

    goto/16 :goto_14

    :cond_29
    iget-wide v5, v4, Lpld;->a:J

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v1, :cond_2b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Le9v;

    iget-wide v11, v11, Le9v;->a:J

    invoke-static {v11, v12, v5, v6}, Lvrm;->l(JJ)Z

    move-result v11

    if-eqz v11, :cond_2a

    goto :goto_e

    :cond_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_2b
    const/4 v8, 0x0

    :goto_e
    check-cast v8, Le9v;

    if-nez v8, :cond_2c

    goto/16 :goto_14

    :cond_2c
    invoke-static {v8}, Lzcs;->x(Le9v;)Z

    move-result v1

    sget-object v5, Lrld;->a:Lrld;

    const/4 v6, 0x0

    const-string v7, "Events channel not initialized."

    if-eqz v1, :cond_35

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v1, :cond_2e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Le9v;

    iget-boolean v12, v12, Le9v;->d:Z

    if-eqz v12, :cond_2d

    goto :goto_10

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2e
    const/4 v11, 0x0

    :goto_10
    check-cast v11, Le9v;

    if-nez v11, :cond_34

    invoke-virtual {v8}, Le9v;->l()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v8}, Lzcs;->x(Le9v;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lsn0;->u1()Lmut;

    move-result-object v1

    invoke-static {v1, v8, v9, v10}, Lels;->l(Lmut;Le9v;J)V

    sget-object v1, Lmv7;->s:Lct10;

    invoke-static {v0, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo260;

    invoke-interface {v1}, Lo260;->f()F

    move-result v1

    invoke-virtual {v0}, Lsn0;->u1()Lmut;

    move-result-object v2

    invoke-static {v1, v1}, Lkks;->t(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmut;->w(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lsn0;->u1()Lmut;

    move-result-object v3

    invoke-virtual {v3}, Lmut;->J()V

    iget-object v3, v0, Lsn0;->u:Ltq4;

    if-eqz v3, :cond_31

    new-instance v4, Lxld;

    invoke-static {v1, v2}, Lcn50;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_2f

    move v5, v6

    goto :goto_11

    :cond_2f
    invoke-static {v1, v2}, Lcn50;->d(J)F

    move-result v5

    :goto_11
    invoke-static {v1, v2}, Lcn50;->e(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_30

    goto :goto_12

    :cond_30
    invoke-static {v1, v2}, Lcn50;->e(J)F

    move-result v6

    :goto_12
    invoke-static {v5, v6}, Lkks;->t(FF)J

    move-result-wide v1

    invoke-direct {v4, v1, v2}, Lxld;-><init>(J)V

    invoke-interface {v3, v4}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsn0;->x:Z

    goto :goto_13

    :cond_31
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_32
    iget-object v1, v0, Lsn0;->u:Ltq4;

    if-eqz v1, :cond_33

    invoke-interface {v1, v5}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v0}, Lsn0;->r1()V

    return-void

    :cond_33
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_34
    iget-wide v0, v11, Le9v;->a:J

    iput-wide v0, v4, Lpld;->a:J

    return-void

    :cond_35
    invoke-virtual {v8}, Le9v;->l()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v0, v0, Lsn0;->u:Ltq4;

    if-eqz v0, :cond_36

    invoke-interface {v0, v5}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-static {v8, v3}, Lzcs;->R(Le9v;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Loop;->d(J)F

    move-result v1

    cmpg-float v1, v1, v6

    if-nez v1, :cond_38

    goto :goto_14

    :cond_38
    const/4 v1, 0x0

    invoke-static {v8, v1}, Lzcs;->R(Le9v;Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v8}, Lsn0;->v1(JLe9v;)V

    invoke-virtual {v8}, Le9v;->a()V

    return-void

    :cond_39
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3a
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :cond_3b
    :goto_14
    return-void
.end method

.method public final w1(Le9v;Le9v;J)V
    .locals 5

    iget-object v0, p0, Lsn0;->D:Lmut;

    if-nez v0, :cond_0

    new-instance v0, Lmut;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmut;-><init>(I)V

    iput-object v0, p0, Lsn0;->D:Lmut;

    :cond_0
    invoke-virtual {p0}, Lsn0;->u1()Lmut;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lels;->l(Lmut;Le9v;J)V

    iget-wide v3, p2, Le9v;->c:J

    invoke-static {v3, v4, p3, p4}, Loop;->h(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Lsn0;->G:J

    iget-object p4, p0, Lsn0;->r:Lkotlin/jvm/functions/Function1;

    iget p1, p1, Le9v;->i:I

    new-instance v0, Ln9v;

    invoke-direct {v0, p1}, Ln9v;-><init>(I)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lsn0;->w:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lsn0;->u:Ltq4;

    const/4 p4, 0x6

    const/high16 v0, 0x503d0000

    const/16 v0, 0x26e5

    const v0, 0x7fffffff

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {v0, p4, v3}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lsn0;->u:Ltq4;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsn0;->w:Z

    iget-object p1, p0, Lsn0;->u:Ltq4;

    if-nez p1, :cond_2

    invoke-static {v0, p4, v3}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lsn0;->u:Ltq4;

    :cond_2
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p1

    new-instance p4, Lzmd;

    invoke-direct {p4, p0, v3}, Lzmd;-><init>(Lsn0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, p4, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    invoke-static {p0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lw4p;->E(J)J

    move-result-wide v0

    iput-wide v0, p0, Lsn0;->E:J

    iget-object p0, p0, Lsn0;->u:Ltq4;

    if-eqz p0, :cond_4

    new-instance p1, Lvld;

    invoke-direct {p1, p2, p3}, Lvld;-><init>(J)V

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final x1(Lhyf;)V
    .locals 3

    if-nez p1, :cond_0

    const/16 p1, 0x5029

    and-int/lit8 p1, p1, 0x73

    ushr-int/lit8 p1, p1, 0xa

    shl-int/lit8 p1, p1, 0x26

    sget-object p1, Lzm0;->a:Ltp40;

    sget-object v0, Lzm0;->b:Ln60;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v1

    iget-object v1, v1, La1k;->z:Llla;

    iput-object v1, p0, Lsn0;->X:Llla;

    iget-object v2, p0, Lsn0;->H:Lmo0;

    invoke-static {v2, v1, v0, p1}, Ljp5;->w(Lmo0;Llla;Lkotlin/jvm/functions/Function1;Lv31;)Li710;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lsn0;->L:Lhyf;

    return-void
.end method
