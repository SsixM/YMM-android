.class public final Lmd1;
.super Ljava/lang/Object;

# interfaces
.implements Ln6o;
.implements Led1;


# instance fields
.field public final a:Ln6o;

.field public final b:Lqmq;

.field public final c:Lsm8;

.field public final d:Lv7y;

.field public final e:Ll550;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln6o;Lqmq;Lzp9;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmd1;->a:Ln6o;

    iput-object p3, p0, Lmd1;->b:Lqmq;

    const/16 p2, 0x5893

    and-int/lit8 p2, p2, 0x3f

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v6

    iput-object v6, p0, Lmd1;->c:Lsm8;

    new-instance p2, Lzs30;

    invoke-direct {p2, p4}, Lzs30;-><init>(Lzp9;)V

    new-instance p4, Lv7y;

    invoke-direct {p4, p2, p3}, Lv7y;-><init>(Lzs30;Lqmq;)V

    iput-object p4, p0, Lmd1;->d:Lv7y;

    new-instance v0, Ll550;

    sget-object p2, Lhsd;->b:Lgsd;

    const/4 p2, 0x3

    sget-object p3, Losd;->g:Losd;

    invoke-static {p2, p3}, Lzu9;->I(ILosd;)J

    move-result-wide p2

    new-instance p4, Ljd1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p4, p2, p3, v1, v2}, Ljd1;-><init>(JLkotlin/coroutines/Continuation;I)V

    move p2, v2

    new-instance v2, Ldgy;

    invoke-direct {v2, p4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 p3, 0xf

    sget-object p4, Losd;->f:Losd;

    invoke-static {p3, p4}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    new-instance v5, Lld1;

    invoke-direct {v5, p0, v1, p2}, Lld1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ll550;-><init>(Landroid/content/Context;Ldgy;JLld1;Lsm8;)V

    iput-object v0, p0, Lmd1;->e:Ll550;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0, p1}, Ln6o;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lid1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lid1;

    iget v1, v0, Lid1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lid1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lid1;

    invoke-direct {v0, p0, p1}, Lid1;-><init>(Lmd1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lid1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lid1;->l:I

    const/4 v3, 0x6

    or-int/lit8 v3, v3, 0x33

    const v3, 0x29865bba

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lid1;->l:I

    iget-object p1, p0, Lmd1;->a:Ln6o;

    invoke-interface {p1, v0}, Ln6o;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lid1;->l:I

    iget-object p0, p0, Lmd1;->d:Lv7y;

    invoke-virtual {p0, v0}, Lv7y;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Lm210;
    .locals 0

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljp10;
    .locals 0

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0}, Lta50;->d()Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0, p1, p2}, Ln6o;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0, p1}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lqzf;
    .locals 0

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lgd1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    nop

    const/4 p2, 0x3

    shl-int/lit8 p2, p2, 0x4c

    neg-int p2, p2

    const/4 p2, 0x1

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0, p1, p2, p3}, Ln6o;->h(Lgd1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0, p1}, Ln6o;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final j()Lqzf;
    .locals 0

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0}, Lta50;->j()Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0, p1}, Lta50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfd1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfd1;

    iget v1, v0, Lfd1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfd1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfd1;

    invoke-direct {v0, p0, p2}, Lfd1;-><init>(Lmd1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfd1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfd1;->l:I

    const/16 v3, 0xea4

    neg-int v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lfd1;->l:I

    iget-object p0, p0, Lmd1;->d:Lv7y;

    invoke-virtual {p0, p1, v0}, Lv7y;->h(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final m(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkd1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkd1;

    iget v1, v0, Lkd1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkd1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkd1;

    invoke-direct {v0, p0, p1}, Lkd1;-><init>(Lmd1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkd1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkd1;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x6dde

    neg-int v4, v4

    rsub-int/lit8 v4, v4, 0x7e

    const/4 v4, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd1;->a:Ln6o;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput v5, v0, Lkd1;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v2, p1

    check-cast v2, Lm210;

    invoke-virtual {v2}, Lm210;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v3, p1

    :cond_5
    check-cast v3, Lm210;

    if-eqz v3, :cond_8

    iget-object p1, v3, Lm210;->a:Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iput v4, v0, Lkd1;->l:I

    iget-object p0, p0, Lmd1;->d:Lv7y;

    invoke-virtual {p0, p1, v0}, Lv7y;->m(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot update token for unauthorized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
