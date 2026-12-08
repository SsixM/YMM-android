.class public abstract Lbnd;
.super Lcka;

# interfaces
.implements Lh9v;
.implements Lvji;
.implements Lgv7;


# instance fields
.field public A:Lold;

.field public B:Lmld;

.field public C:Ls49;

.field public D:Lmut;

.field public E:J

.field public F:Lrx30;

.field public G:Luji;

.field public H:J

.field public q:Ll2q;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Z

.field public t:Lz4o;

.field public u:Ltq4;

.field public v:Ldnd;

.field public w:Z

.field public x:Z

.field public y:Lkld;

.field public z:Lqld;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLz4o;Ll2q;)V
    .locals 0

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p4, p0, Lbnd;->q:Ll2q;

    iput-object p1, p0, Lbnd;->r:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lbnd;->s:Z

    iput-object p3, p0, Lbnd;->t:Lz4o;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lbnd;->E:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbnd;->H:J

    return-void
.end method

.method public static final l1(Lbnd;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lumd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lumd;

    iget v1, v0, Lumd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lumd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lumd;

    invoke-direct {v0, p0, p1}, Lumd;-><init>(Lbnd;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lumd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lumd;->l:I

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

    iget-object p1, p0, Lbnd;->v:Ldnd;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lbnd;->t:Lz4o;

    if-eqz v2, :cond_3

    const/16 v5, 0x31db

    and-int/lit8 v5, v5, 0x30

    and-int/lit16 v5, v5, 0x6d40

    const/4 v5, 0x3

    new-instance v5, Lcnd;

    invoke-direct {v5, p1}, Lcnd;-><init>(Ldnd;)V

    iput v4, v0, Lumd;->l:I

    invoke-virtual {v2, v5, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lbnd;->v:Ldnd;

    :cond_4
    new-instance p1, Lyld;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lyld;-><init>(JZ)V

    invoke-virtual {p0, p1}, Lbnd;->v1(Lyld;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m1(Lbnd;Lwld;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwmd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwmd;

    iget v1, v0, Lwmd;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwmd;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwmd;

    invoke-direct {v0, p0, p2}, Lwmd;-><init>(Lbnd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwmd;->l:Ljava/lang/Object;

    const/4 v1, 0x6

    move v1, v1

    nop

    add-int/lit16 v1, v1, 0x34ec

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwmd;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwmd;->k:Ldnd;

    iget-object v0, v0, Lwmd;->j:Lwld;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lwmd;->j:Lwld;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lbnd;->v:Ldnd;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lbnd;->t:Lz4o;

    if-eqz v2, :cond_4

    new-instance v5, Lcnd;

    invoke-direct {v5, p2}, Lcnd;-><init>(Ldnd;)V

    iput-object p1, v0, Lwmd;->j:Lwld;

    iput v4, v0, Lwmd;->n:I

    invoke-virtual {v2, v5, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Ldnd;

    invoke-direct {p2}, Ldnd;-><init>()V

    iget-object v2, p0, Lbnd;->t:Lz4o;

    if-eqz v2, :cond_6

    iput-object p1, v0, Lwmd;->j:Lwld;

    iput-object p2, v0, Lwmd;->k:Ldnd;

    iput v3, v0, Lwmd;->n:I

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
    iput-object p2, p0, Lbnd;->v:Ldnd;

    invoke-virtual {p1}, Lwld;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbnd;->u1(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n1(Lbnd;Lyld;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lymd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lymd;

    iget v1, v0, Lymd;->m:I

    const/4 v2, 0x5

    and-int/lit16 v2, v2, 0x6ad8

    const/high16 v2, 0x5fe30000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lymd;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lymd;

    invoke-direct {v0, p0, p2}, Lymd;-><init>(Lbnd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lymd;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lymd;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lymd;->j:Lyld;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lbnd;->v:Ldnd;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lbnd;->t:Lz4o;

    if-eqz v2, :cond_3

    new-instance v5, Lend;

    invoke-direct {v5, p2}, Lend;-><init>(Ldnd;)V

    iput-object p1, v0, Lymd;->j:Lyld;

    iput v4, v0, Lymd;->m:I

    invoke-virtual {v2, v5, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lbnd;->v:Ldnd;

    :cond_4
    invoke-virtual {p0, p1}, Lbnd;->v1(Lyld;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static s1(Lbnd;Le9v;JJI)V
    .locals 0

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lbnd;->A:Lold;

    if-nez p6, :cond_1

    new-instance p6, Lold;

    invoke-direct {p6}, Lold;-><init>()V

    iput-object p6, p0, Lbnd;->A:Lold;

    :cond_1
    invoke-virtual {p6, p1}, Lold;->e0(Le9v;)V

    invoke-virtual {p6, p2, p3}, Lold;->f0(J)V

    iget-object p1, p0, Lbnd;->F:Lrx30;

    iget-object p2, p0, Lbnd;->q:Ll2q;

    if-nez p1, :cond_2

    const/16 p1, 0x4684

    new-instance p1, Lrx30;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lrx30;-><init>(Ll2q;I)V

    iput-object p1, p0, Lbnd;->F:Lrx30;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Lrx30;->e(Ll2q;)V

    iget-object p1, p0, Lbnd;->F:Lrx30;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4, p5}, Lrx30;->c(J)V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p6, p1}, Lold;->g0(Z)V

    iput-object p6, p0, Lbnd;->C:Ls49;

    return-void
.end method


# virtual methods
.method public abstract A1()Z
.end method

.method public final B1()V
    .locals 3

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbnd;->w:Z

    iget-object v0, p0, Lbnd;->u:Ltq4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lbnd;->u:Ltq4;

    :cond_0
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v2, Land;

    invoke-direct {v2, p0, v1}, Land;-><init>(Lbnd;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final C1(Lkotlin/jvm/functions/Function1;ZLz4o;Ll2q;Z)V
    .locals 2

    iput-object p1, p0, Lbnd;->r:Lkotlin/jvm/functions/Function1;

    iget-boolean p1, p0, Lbnd;->s:Z

    const/4 v0, 0x1

    const v1, 0x7f0284ed

    add-int/lit8 v1, v1, 0x6d

    and-int/lit16 v1, v1, 0x2490

    xor-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    iput-boolean p2, p0, Lbnd;->s:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lbnd;->o1()V

    iput-object v1, p0, Lbnd;->G:Luji;

    :cond_0
    move p5, v0

    :cond_1
    iget-object p1, p0, Lbnd;->t:Lz4o;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lbnd;->o1()V

    iput-object p3, p0, Lbnd;->t:Lz4o;

    :cond_2
    iget-object p1, p0, Lbnd;->q:Ll2q;

    if-eq p1, p4, :cond_3

    iput-object p4, p0, Lbnd;->q:Ll2q;

    goto :goto_0

    :cond_3
    move v0, p5

    :goto_0
    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lbnd;->x:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lbnd;->q1()V

    iget-boolean p1, p0, Lbnd;->w:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lbnd;->w1()Lto5;

    move-result-object p1

    sget-object p2, Lsld;->a:Lsld;

    invoke-interface {p1, p2}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v1, p0, Lbnd;->D:Lmut;

    :cond_5
    iget-object p0, p0, Lbnd;->G:Luji;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Luji;->f()V

    :cond_6
    return-void
.end method

.method public final D0()V
    .locals 0

    iget-object p0, p0, Lbnd;->G:Luji;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luji;->f()V

    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 2

    nop

    const/high16 v0, 0x41f50000    # 30.625f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbnd;->w:Z

    invoke-virtual {p0}, Lbnd;->o1()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbnd;->H:J

    return-void
.end method

.method public final m0()V
    .locals 2

    iget-boolean v0, p0, Lbnd;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbnd;->q1()V

    iget-boolean v0, p0, Lbnd;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbnd;->w1()Lto5;

    move-result-object v0

    const/16 v1, 0xc1c

    or-int/lit8 v1, v1, 0x2a

    shl-int/lit8 v1, v1, 0x1a

    sget-object v1, Lsld;->a:Lsld;

    invoke-interface {v0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbnd;->D:Lmut;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbnd;->x:Z

    return-void
.end method

.method public final o1()V
    .locals 3

    iget-object v0, p0, Lbnd;->v:Ldnd;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbnd;->t:Lz4o;

    if-eqz v1, :cond_0

    const v2, 0x14cf89c7

    const/4 v2, 0x5

    new-instance v2, Lcnd;

    invoke-direct {v2, v0}, Lcnd;-><init>(Ldnd;)V

    invoke-virtual {v1, v2}, Lz4o;->b(Lpti;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbnd;->v:Ldnd;

    :cond_1
    return-void
.end method

.method public abstract p1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final q1()V
    .locals 2

    iget-object v0, p0, Lbnd;->y:Lkld;

    if-nez v0, :cond_0

    new-instance v0, Lkld;

    invoke-direct {v0}, Lkld;-><init>()V

    iput-object v0, p0, Lbnd;->y:Lkld;

    :cond_0
    sget-object v1, Lild;->c:Lild;

    invoke-virtual {v0, v1}, Lkld;->d0(Lild;)V

    nop

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x9

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkld;->e0(Z)V

    iput-object v0, p0, Lbnd;->C:Ls49;

    return-void
.end method

.method public final r1(Le9v;JLrx30;)V
    .locals 1

    iget-object v0, p0, Lbnd;->B:Lmld;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x3e

    const v0, 0x61aa037f

    new-instance v0, Lmld;

    invoke-direct {v0}, Lmld;-><init>()V

    iput-object v0, p0, Lbnd;->B:Lmld;

    :cond_0
    invoke-virtual {v0, p1}, Lmld;->d0(Le9v;)V

    invoke-virtual {v0, p2, p3}, Lmld;->e0(J)V

    invoke-static {p4}, Lrx30;->d(Lrx30;)V

    iput-object v0, p0, Lbnd;->C:Ls49;

    return-void
.end method

.method public final t(Lr0;Ly8v;)V
    .locals 1

    iget-boolean v0, p0, Lbnd;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbnd;->G:Luji;

    if-nez v0, :cond_0

    const v0, 0x4065d579

    or-int/lit16 v0, v0, 0x403b

    move v0, v0

    new-instance v0, Luji;

    invoke-direct {v0, p0}, Luji;-><init>(Lbnd;)V

    iput-object v0, p0, Lbnd;->G:Luji;

    :cond_0
    iget-object p0, p0, Lbnd;->G:Luji;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Luji;->d(Lr0;Ly8v;)V

    :cond_1
    return-void
.end method

.method public final t1(Lamd;)V
    .locals 1

    instance-of v0, p1, Lwld;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbnd;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    not-int v0, v0

    move v0, v0

    mul-int/lit16 v0, v0, 0x5b2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbnd;->w:Z

    invoke-virtual {p0}, Lbnd;->B1()V

    :cond_0
    invoke-virtual {p0}, Lbnd;->w1()Lto5;

    move-result-object p0

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract u1(J)V
.end method

.method public abstract v1(Lyld;)V
.end method

.method public w(Lx8v;Ly8v;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lbnd;->x:Z

    iget-boolean v4, v0, Lbnd;->s:Z

    if-eqz v4, :cond_35

    iget-object v4, v0, Lbnd;->C:Ls49;

    if-nez v4, :cond_1

    iget-object v4, v0, Lbnd;->y:Lkld;

    if-nez v4, :cond_0

    new-instance v4, Lkld;

    invoke-direct {v4}, Lkld;-><init>()V

    iput-object v4, v0, Lbnd;->y:Lkld;

    :cond_0
    iput-object v4, v0, Lbnd;->C:Ls49;

    :cond_1
    iget-object v4, v0, Lbnd;->C:Ls49;

    if-eqz v4, :cond_34

    instance-of v5, v4, Lkld;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    check-cast v4, Lkld;

    iget-object v5, v1, Lx8v;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-static {v1, v6}, Lwy20;->h(Lx8v;Z)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_11

    :cond_3
    iget-object v1, v1, Lx8v;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9v;

    invoke-virtual {v4}, Lkld;->b0()Lild;

    move-result-object v5

    sget-object v6, Lsmd;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_5

    invoke-virtual {v0}, Lbnd;->A1()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lild;->a:Lild;

    goto :goto_0

    :cond_4
    sget-object v5, Lild;->b:Lild;

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lkld;->b0()Lild;

    move-result-object v5

    :goto_0
    invoke-virtual {v4, v5}, Lkld;->d0(Lild;)V

    sget-object v6, Ly8v;->a:Ly8v;

    if-ne v2, v6, :cond_6

    sget-object v6, Lild;->b:Lild;

    if-ne v5, v6, :cond_6

    invoke-virtual {v1}, Le9v;->a()V

    invoke-virtual {v4, v3}, Lkld;->e0(Z)V

    :cond_6
    sget-object v3, Ly8v;->b:Ly8v;

    if-ne v2, v3, :cond_35

    sget-object v2, Lild;->a:Lild;

    if-ne v5, v2, :cond_7

    invoke-virtual {v1}, Le9v;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lbnd;->s1(Lbnd;Le9v;JJI)V

    return-void

    :cond_7
    invoke-virtual {v4}, Lkld;->c0()Z

    move-result v2

    if-eqz v2, :cond_35

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v1, v2, v3}, Lbnd;->z1(Le9v;Le9v;J)V

    invoke-virtual {v0, v2, v3, v1}, Lbnd;->y1(JLe9v;)V

    invoke-virtual {v1}, Le9v;->d()J

    move-result-wide v1

    iget-object v3, v0, Lbnd;->z:Lqld;

    if-nez v3, :cond_8

    const v3, 0x6b2aa029

    mul-int/lit8 v3, v3, 0x41

    const/4 v3, 0x3

    new-instance v3, Lqld;

    invoke-direct {v3}, Lqld;-><init>()V

    iput-object v3, v0, Lbnd;->z:Lqld;

    :cond_8
    invoke-virtual {v3, v1, v2}, Lqld;->c0(J)V

    iput-object v3, v0, Lbnd;->C:Ls49;

    return-void

    :cond_9
    instance-of v5, v4, Lold;

    const/4 v7, 0x0

    if-eqz v5, :cond_1f

    check-cast v4, Lold;

    sget-object v5, Ly8v;->a:Ly8v;

    if-ne v2, v5, :cond_a

    goto/16 :goto_11

    :cond_a
    iget-object v1, v1, Lx8v;->a:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_1
    if-ge v9, v8, :cond_c

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Le9v;

    invoke-virtual {v11}, Le9v;->d()J

    move-result-wide v11

    invoke-virtual {v4}, Lold;->c0()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lvrm;->l(JJ)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_c
    move-object v10, v7

    :goto_2
    check-cast v10, Le9v;

    if-nez v10, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_e

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Le9v;

    invoke-virtual {v11}, Le9v;->f()Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_e
    move-object v10, v7

    :goto_4
    check-cast v10, Le9v;

    if-nez v10, :cond_f

    invoke-virtual {v0}, Lbnd;->q1()V

    return-void

    :cond_f
    invoke-virtual {v10}, Le9v;->d()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lold;->f0(J)V

    :cond_10
    sget-object v8, Ly8v;->b:Ly8v;

    const-string v9, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v11, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v8, :cond_1b

    invoke-virtual {v10}, Le9v;->l()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-static {v10}, Lzcs;->x(Le9v;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v6

    :goto_5
    if-ge v5, v3, :cond_12

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Le9v;

    invoke-virtual {v12}, Le9v;->f()Z

    move-result v12

    if-eqz v12, :cond_11

    move-object v7, v8

    goto :goto_6

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    :goto_6
    check-cast v7, Le9v;

    if-nez v7, :cond_13

    invoke-virtual {v0}, Lbnd;->q1()V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v7}, Le9v;->d()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lold;->f0(J)V

    goto/16 :goto_7

    :cond_14
    sget-object v1, Lmv7;->s:Lct10;

    invoke-static {v0, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo260;

    invoke-virtual {v10}, Le9v;->j()I

    move-result v5

    invoke-static {v1, v5}, Lqmd;->k(Lo260;I)F

    move-result v17

    iget-object v12, v0, Lbnd;->F:Lrx30;

    if-eqz v12, :cond_17

    invoke-virtual {v10}, Le9v;->e()J

    move-result-wide v13

    invoke-virtual {v10}, Le9v;->h()J

    move-result-wide v15

    invoke-virtual/range {v12 .. v17}, Lrx30;->a(JJF)J

    move-result-wide v7

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v7

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v12, v14

    if-eqz v1, :cond_16

    invoke-virtual {v10}, Le9v;->a()V

    invoke-virtual {v4}, Lold;->b0()Le9v;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v10, v7, v8}, Lbnd;->z1(Le9v;Le9v;J)V

    invoke-virtual {v0, v7, v8, v10}, Lbnd;->y1(JLe9v;)V

    invoke-virtual {v10}, Le9v;->d()J

    move-result-wide v7

    iget-object v1, v0, Lbnd;->z:Lqld;

    if-nez v1, :cond_15

    new-instance v1, Lqld;

    invoke-direct {v1}, Lqld;-><init>()V

    iput-object v1, v0, Lbnd;->z:Lqld;

    :cond_15
    invoke-virtual {v1, v7, v8}, Lqld;->c0(J)V

    iput-object v1, v0, Lbnd;->C:Ls49;

    goto :goto_7

    :cond_16
    invoke-virtual {v4, v3}, Lold;->g0(Z)V

    goto :goto_7

    :cond_17
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v4}, Lold;->b0()Le9v;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, Lold;->c0()J

    move-result-wide v7

    iget-object v3, v0, Lbnd;->F:Lrx30;

    if-eqz v3, :cond_19

    invoke-virtual {v0, v1, v7, v8, v3}, Lbnd;->r1(Le9v;JLrx30;)V

    goto :goto_7

    :cond_19
    invoke-static {v9}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v11}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_7
    sget-object v1, Ly8v;->c:Ly8v;

    if-ne v2, v1, :cond_35

    invoke-virtual {v4}, Lold;->d0()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v10}, Le9v;->l()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, Lold;->b0()Le9v;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v4}, Lold;->c0()J

    move-result-wide v2

    iget-object v4, v0, Lbnd;->F:Lrx30;

    if-eqz v4, :cond_1c

    invoke-virtual {v0, v1, v2, v3, v4}, Lbnd;->r1(Le9v;JLrx30;)V

    return-void

    :cond_1c
    invoke-static {v9}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v11}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-virtual {v4, v6}, Lold;->g0(Z)V

    return-void

    :cond_1f
    instance-of v5, v4, Lmld;

    if-eqz v5, :cond_27

    check-cast v4, Lmld;

    sget-object v5, Ly8v;->c:Ly8v;

    if-eq v2, v5, :cond_20

    goto/16 :goto_11

    :cond_20
    iget-object v1, v1, Lx8v;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v6

    :goto_8
    if-ge v7, v5, :cond_22

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le9v;

    invoke-virtual {v8}, Le9v;->l()Z

    move-result v8

    if-eqz v8, :cond_21

    move v3, v6

    goto :goto_9

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_22
    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_a
    if-ge v6, v2, :cond_26

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9v;

    invoke-virtual {v5}, Le9v;->f()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_b

    :cond_23
    if-eqz v3, :cond_35

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9v;

    invoke-virtual {v1}, Le9v;->e()J

    move-result-wide v1

    invoke-virtual {v4}, Lmld;->b0()Le9v;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Le9v;->e()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Loop;->h(JJ)J

    move-result-wide v1

    move-object v7, v4

    move-wide v4, v1

    invoke-virtual {v7}, Lmld;->b0()Le9v;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v7}, Lmld;->c0()J

    move-result-wide v2

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lbnd;->s1(Lbnd;Le9v;JJI)V

    return-void

    :cond_24
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_25
    move-object v7, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_26
    :goto_b
    invoke-virtual {v0}, Lbnd;->q1()V

    return-void

    :cond_27
    instance-of v3, v4, Lqld;

    if-eqz v3, :cond_33

    check-cast v4, Lqld;

    sget-object v3, Ly8v;->b:Ly8v;

    if-eq v2, v3, :cond_28

    goto/16 :goto_11

    :cond_28
    invoke-virtual {v4}, Lqld;->b0()J

    move-result-wide v2

    iget-object v5, v1, Lx8v;->a:Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_c
    if-ge v9, v8, :cond_2a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Le9v;

    invoke-virtual {v11}, Le9v;->d()J

    move-result-wide v11

    invoke-static {v11, v12, v2, v3}, Lvrm;->l(JJ)Z

    move-result v11

    if-eqz v11, :cond_29

    goto :goto_d

    :cond_29
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_2a
    move-object v10, v7

    :goto_d
    check-cast v10, Le9v;

    if-nez v10, :cond_2b

    goto/16 :goto_11

    :cond_2b
    invoke-static {v10}, Lzcs;->x(Le9v;)Z

    move-result v2

    sget-object v3, Lsld;->a:Lsld;

    if-eqz v2, :cond_30

    iget-object v1, v1, Lx8v;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v6

    :goto_e
    if-ge v5, v2, :cond_2d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Le9v;

    invoke-virtual {v9}, Le9v;->f()Z

    move-result v9

    if-eqz v9, :cond_2c

    move-object v7, v8

    goto :goto_f

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_2d
    :goto_f
    check-cast v7, Le9v;

    if-nez v7, :cond_2f

    invoke-virtual {v10}, Le9v;->l()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v10}, Lzcs;->x(Le9v;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lbnd;->x1()Lmut;

    move-result-object v1

    invoke-static {v1, v10}, Lels;->k(Lmut;Le9v;)V

    sget-object v1, Lmv7;->s:Lct10;

    invoke-static {v0, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo260;

    invoke-interface {v1}, Lo260;->f()F

    move-result v1

    invoke-virtual {v0}, Lbnd;->x1()Lmut;

    move-result-object v2

    invoke-static {v1, v1}, Lkks;->t(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmut;->w(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lbnd;->x1()Lmut;

    move-result-object v3

    invoke-virtual {v3}, Lmut;->J()V

    invoke-virtual {v0}, Lbnd;->w1()Lto5;

    move-result-object v3

    new-instance v4, Lyld;

    invoke-static {v1, v2}, Lxnd;->c(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v6}, Lyld;-><init>(JZ)V

    invoke-interface {v3, v4}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v0, Lbnd;->x:Z

    goto :goto_10

    :cond_2e
    invoke-virtual {v0}, Lbnd;->w1()Lto5;

    move-result-object v1

    invoke-interface {v1, v3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual {v0}, Lbnd;->q1()V

    return-void

    :cond_2f
    invoke-virtual {v7}, Le9v;->d()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lqld;->c0(J)V

    return-void

    :cond_30
    invoke-virtual {v10}, Le9v;->l()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lbnd;->w1()Lto5;

    move-result-object v0

    invoke-interface {v0, v3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_31
    invoke-static {v10}, Lzcs;->Q(Le9v;)J

    move-result-wide v1

    invoke-static {v1, v2}, Loop;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_32

    goto :goto_11

    :cond_32
    invoke-static {v10}, Lzcs;->P(Le9v;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v10}, Lbnd;->y1(JLe9v;)V

    invoke-virtual {v10}, Le9v;->a()V

    return-void

    :cond_33
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_34
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :cond_35
    :goto_11
    return-void
.end method

.method public final w1()Lto5;
    .locals 0

    iget-object p0, p0, Lbnd;->u:Ltq4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x22450000

    neg-int p0, p0

    add-int/lit8 p0, p0, 0xa

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x1()Lmut;
    .locals 0

    iget-object p0, p0, Lbnd;->D:Lmut;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x625dfa3

    or-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y1(JLe9v;)V
    .locals 6

    iget-object v0, p0, Lxqn;->a:Lxqn;

    invoke-static {v0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object v0

    invoke-static {v0}, Ls49;->V(Lb0k;)J

    move-result-wide v0

    iget-wide v2, p0, Lbnd;->E:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Loop;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbnd;->E:J

    invoke-static {v0, v1, v2, v3}, Loop;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbnd;->E:J

    invoke-static {v0, v1, v2, v3}, Loop;->h(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lbnd;->H:J

    invoke-static {v4, v5, v2, v3}, Loop;->i(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lbnd;->H:J

    :cond_0
    iput-wide v0, p0, Lbnd;->E:J

    invoke-virtual {p0}, Lbnd;->x1()Lmut;

    move-result-object v0

    iget-wide v1, p0, Lbnd;->H:J

    invoke-static {v0, p3, v1, v2}, Lels;->l(Lmut;Le9v;J)V

    invoke-virtual {p0}, Lbnd;->w1()Lto5;

    move-result-object p0

    const/16 p3, 0x5907

    rsub-int/lit8 p3, p3, 0x47

    mul-int/lit8 p3, p3, 0x18

    new-instance p3, Luld;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Luld;-><init>(JZ)V

    invoke-interface {p0, p3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z1(Le9v;Le9v;J)V
    .locals 2

    iget-object v0, p0, Lbnd;->D:Lmut;

    if-nez v0, :cond_0

    const/high16 v0, 0x61100000

    or-int/lit8 v0, v0, 0x7a

    or-int/lit8 v0, v0, 0x4c

    new-instance v0, Lmut;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmut;-><init>(I)V

    iput-object v0, p0, Lbnd;->D:Lmut;

    :cond_0
    invoke-virtual {p0}, Lbnd;->x1()Lmut;

    move-result-object v0

    invoke-static {v0, p1}, Lels;->k(Lmut;Le9v;)V

    invoke-virtual {p2}, Le9v;->e()J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Loop;->h(JJ)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbnd;->H:J

    iget-object p4, p0, Lbnd;->r:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Le9v;->j()I

    move-result p1

    invoke-static {p1}, Ln9v;->a(I)Ln9v;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lbnd;->w:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lbnd;->u:Ltq4;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lbnd;->u:Ltq4;

    :cond_1
    invoke-virtual {p0}, Lbnd;->B1()V

    :cond_2
    invoke-static {p0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p1

    invoke-static {p1}, Ls49;->V(Lb0k;)J

    move-result-wide v0

    iput-wide v0, p0, Lbnd;->E:J

    invoke-virtual {p0}, Lbnd;->w1()Lto5;

    move-result-object p0

    new-instance p1, Lwld;

    invoke-direct {p1, p2, p3}, Lwld;-><init>(J)V

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
