.class public final Lse20;
.super Ljava/lang/Object;

# interfaces
.implements Lce20;


# instance fields
.field public final a:Lsm8;

.field public final b:Ltha;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Ltha;

.field public final f:Lqzf;

.field public final g:Ldgy;

.field public h:Lwk10;

.field public final i:Lwyz;

.field public final j:Lq6x;


# direct methods
.method public constructor <init>(Lsm8;Ltha;Lan20;Lan20;Ltha;Lqzf;Ldgy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse20;->a:Lsm8;

    iput-object p2, p0, Lse20;->b:Ltha;

    iput-object p3, p0, Lse20;->c:Lan20;

    iput-object p4, p0, Lse20;->d:Lan20;

    iput-object p5, p0, Lse20;->e:Ltha;

    iput-object p6, p0, Lse20;->f:Lqzf;

    iput-object p7, p0, Lse20;->g:Ldgy;

    sget-object p2, Liq4;->b:Liq4;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/16 p5, 0x286b

    add-int/lit8 p5, p5, 0x59

    shl-int/lit8 p5, p5, 0x42

    const/4 p5, 0x2

    invoke-static {p3, p4, p2, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lse20;->i:Lwyz;

    new-instance p2, Lq2s;

    const/16 p3, 0x12

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5, p3}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ldgy;

    invoke-direct {p3, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lqo10;

    const-wide/16 p6, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p2, p6, p7, v0, v1}, Lqo10;-><init>(JJ)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p3, p1, p2, p6}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lse20;->j:Lq6x;

    new-instance p2, Loe20;

    invoke-direct {p2, p0, p5, p4}, Loe20;-><init>(Lse20;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p5, p5, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lxja;Lme20;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    const/high16 v1, 0x65d0000

    mul-int/lit8 v1, v1, 0x28

    new-instance v1, Ll820;

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 4

    new-instance v0, Loe20;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Loe20;-><init>(Lse20;Lkotlin/coroutines/Continuation;I)V

    nop

    const/16 v1, 0x3d3e

    and-int/lit16 v1, v1, 0x7e36

    or-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x3

    iget-object v3, p0, Lse20;->a:Lsm8;

    invoke-static {v3, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lse20;->h:Lwk10;

    return-void
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Lse20;->j:Lq6x;

    return-object p0
.end method

.method public final d(Lz61;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lse20;->b:Ltha;

    invoke-virtual {p0, p1}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x708cf660

    const/16 p1, 0x56cc

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lpe20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpe20;

    iget v1, v0, Lpe20;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpe20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpe20;

    invoke-direct {v0, p0, p1}, Lpe20;-><init>(Lse20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpe20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpe20;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/high16 v5, 0x6bd90000

    mul-int/lit8 v5, v5, 0x28

    and-int/lit8 v5, v5, 0x53

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lse20;->h:Lwk10;

    if-eqz p1, :cond_5

    iput v6, v0, Lpe20;->l:I

    invoke-virtual {p1, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput v5, v0, Lpe20;->l:I

    iget-object p1, p0, Lse20;->b:Ltha;

    invoke-virtual {p1, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    return-object v3

    :cond_7
    iget-object p0, p0, Lse20;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce20;

    iput v4, v0, Lpe20;->l:I

    invoke-interface {p0, v0}, Lce20;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final f()V
    .locals 3

    new-instance v0, Lqe20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x7

    const/16 v1, 0x4f5

    const/4 v1, 0x3

    iget-object p0, p0, Lse20;->a:Lsm8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final g(Leu5;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x60

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lse20;->a(Lxja;Lme20;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lre20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lre20;

    iget v1, v0, Lre20;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lre20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lre20;

    invoke-direct {v0, p0, p1}, Lre20;-><init>(Lse20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lre20;->j:Ljava/lang/Object;

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x5f91

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lre20;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lre20;->l:I

    iget-object p1, p0, Lse20;->b:Ltha;

    invoke-virtual {p1, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v4, v0, Lre20;->l:I

    iget-object p0, p0, Lse20;->e:Ltha;

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method
