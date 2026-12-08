.class public final Ltx10;
.super Ljava/lang/Object;

# interfaces
.implements Lrx10;


# instance fields
.field public final a:Lxz00;

.field public final b:Leh00;

.field public final c:Leh00;

.field public final d:Lpza;

.field public final e:Lmut;

.field public final f:Lkk2;

.field public final g:Lo120;

.field public h:Lj020;

.field public final i:Lq6x;

.field public final j:Llp10;


# direct methods
.method public constructor <init>(Lxz00;La66;Landroid/content/Context;Leh00;Leh00;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx10;->a:Lxz00;

    iput-object p4, p0, Ltx10;->b:Leh00;

    iput-object p5, p0, Ltx10;->c:Leh00;

    invoke-interface {p1}, Lxz00;->r()Lpza;

    move-result-object p4

    iput-object p4, p0, Ltx10;->d:Lpza;

    new-instance p5, Lmut;

    const/16 v0, 0x13

    invoke-direct {p5, v0}, Lmut;-><init>(I)V

    iput-object p5, p0, Ltx10;->e:Lmut;

    new-instance p5, Lkk2;

    invoke-direct {p5, p1}, Lkk2;-><init>(Lxz00;)V

    iput-object p5, p0, Ltx10;->f:Lkk2;

    const p5, 0x635648bd

    add-int/lit8 p5, p5, 0x7b

    rsub-int/lit8 p5, p5, 0x40

    or-int/lit8 p5, p5, 0x26

    new-instance p5, Lo120;

    invoke-interface {p1}, Lxz00;->l()Lc110;

    move-result-object v0

    invoke-interface {v0}, Lc110;->w()Lwqk;

    move-result-object v0

    invoke-direct {p5, p3, v0, p4}, Lo120;-><init>(Landroid/content/Context;Lwqk;Lpza;)V

    iput-object p5, p0, Ltx10;->g:Lo120;

    invoke-interface {p1}, Lxz00;->n()Ljp10;

    move-result-object p1

    iget-object p3, p4, Lpza;->d:Ljava/lang/Object;

    check-cast p3, Llp10;

    new-instance p4, Lnm6;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p4, p0, v1, v0}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p5, p5, Lo120;->e:Llp10;

    invoke-static {p1, p3, p5, p4}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p1

    new-instance p3, Lqo10;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {p3, v2, v3, v4, v5}, Lqo10;-><init>(JJ)V

    invoke-static {p1, p2, p3, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ltx10;->i:Lq6x;

    iput-object p5, p0, Ltx10;->j:Llp10;

    return-void
.end method

.method public static l(Lx010;)Llx00;
    .locals 2

    instance-of v0, p0, Lw010;

    const/16 v1, 0x2237

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lw010;

    iget-object p0, p0, Lw010;->a:Llx00;

    iget-boolean v0, p0, Llx00;->d:Z

    if-eqz v0, :cond_2

    return-object p0

    :cond_0
    sget-object v0, Lv010;->a:Lv010;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of p0, p0, Lu010;

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Ltx10;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltx10;->d:Lpza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x771f

    and-int/lit16 v0, v0, 0x17b7

    sget-object v0, Lzy10;->a:Lzy10;

    invoke-virtual {p0, v0}, Lpza;->y(Lzy10;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Ltx10;->f:Lkk2;

    iput-boolean p1, p0, Lkk2;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkk2;->T()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lxz00;

    invoke-interface {p0}, Lxz00;->A()Lt010;

    move-result-object p0

    invoke-interface {p0}, Lt010;->h()V

    return-void
.end method

.method public final c(JLuy00;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltx10;->a:Lxz00;

    invoke-interface {v0}, Lxz00;->n()Ljp10;

    move-result-object v1

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx010;

    invoke-static {v1}, Ltx10;->l(Lx010;)Llx00;

    move-result-object v5

    if-nez v5, :cond_0

    const p0, 0x1bde998e

    rsub-int/lit8 p0, p0, 0x41

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-interface {v0}, Lxz00;->f()Lq010;

    move-result-object v0

    invoke-interface {v0}, Lq010;->a()Llp10;

    move-result-object v0

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, p0, Ltx10;->g:Lo120;

    move-wide v3, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lo120;->d(JLlx00;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lgw00;Liw00;Lqd3;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltx10;->f:Lkk2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Lxz00;

    invoke-interface {v0}, Lxz00;->u()Ldz00;

    move-result-object v0

    invoke-interface {v0, p2}, Ldz00;->n(Liw00;)V

    nop

    const v0, 0xe4f2c8

    and-int/lit16 v0, v0, 0x2a8d

    xor-int/lit16 v0, v0, 0x7345

    new-instance v0, Lqy10;

    invoke-direct {v0, p1, p2, p3}, Lqy10;-><init>(Lgw00;Liw00;Lqd3;)V

    iput-object v0, p0, Lkk2;->d:Ljava/lang/Object;

    iget-boolean p1, p0, Lkk2;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkk2;->T()V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltx10;->c:Leh00;

    invoke-virtual {p1}, Leh00;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Ltx10;->g:Lo120;

    iget-boolean v1, p0, Lo120;->o:Z

    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lo120;->o:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo120;->h:La120;

    if-eqz p1, :cond_2

    iget-object v1, p1, La120;->b:Luqk;

    invoke-virtual {v1}, Luqk;->j()V

    iput-boolean v0, p1, La120;->f:Z

    :cond_2
    iget-object p1, p0, Lo120;->f:Ldcf;

    const/4 v0, 0x0

    iput-object v0, p1, Ldcf;->a:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Ldcf;->b:J

    iput-object v0, p0, Lo120;->q:Ljava/lang/Long;

    return-void
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lsx10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsx10;

    iget v1, v0, Lsx10;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsx10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsx10;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lsx10;-><init>(Ltx10;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lsx10;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsx10;->l:I

    const/4 v3, 0x0

    iget-object v4, p0, Ltx10;->g:Lo120;

    const/high16 v5, 0xc320000

    rsub-int v5, v5, 0x1eae

    move v5, v5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ltx10;->f:Lkk2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkk2;->c:Z

    iput-object v3, p0, Lkk2;->e:Ljava/lang/Object;

    iget-object v2, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v2, Lxz00;

    invoke-interface {v2}, Lxz00;->A()Lt010;

    move-result-object v2

    invoke-interface {v2}, Lt010;->h()V

    iput-object v3, p0, Lkk2;->d:Ljava/lang/Object;

    iput v6, v0, Lsx10;->l:I

    invoke-virtual {v4, p1, v0}, Lo120;->c(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v5, v0, Lsx10;->l:I

    invoke-virtual {v4, v0}, Lo120;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(ZLmh20;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltx10;->g:Lo120;

    invoke-virtual {p0, p1, p2}, Lo120;->c(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x482

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Ltx10;->i:Lq6x;

    return-object p0
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Ltx10;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltx10;->d:Lpza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xdb3

    and-int/lit8 v0, v0, 0x28

    rsub-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x4d

    sget-object v0, Lzy10;->b:Lzy10;

    invoke-virtual {p0, v0}, Lpza;->y(Lzy10;)V

    :cond_0
    return-void
.end method

.method public final i()Llp10;
    .locals 0

    iget-object p0, p0, Ltx10;->j:Llp10;

    return-object p0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Ltx10;->a:Lxz00;

    invoke-interface {v0}, Lxz00;->x()V

    iget-object v1, p0, Ltx10;->b:Leh00;

    invoke-virtual {v1}, Leh00;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lxz00;->F()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ltx10;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltx10;->i:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj020;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lj020;->a:I

    iget-object v2, p0, Lj020;->f:Lgj4;

    instance-of v2, v2, Ldj4;

    if-eqz v2, :cond_5

    iget-object p0, p0, Lj020;->g:Lyh8;

    iget-boolean p0, p0, Lyh8;->e:Z

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lxz00;->u()Ldz00;

    move-result-object p0

    invoke-interface {p0}, Ldz00;->c()Liw00;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Liw00;->c:Lzhh;

    iget v2, v2, Lzhh;->c:I

    if-eq v2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lxz00;->s()Lfz00;

    move-result-object v0

    const/4 v2, 0x1

    ushr-int/lit8 v2, v2, 0x1a

    nop

    sget-object v2, Lute;->g:Lute;

    invoke-interface {v0, v1, p0, v2}, Lfz00;->b(ILiw00;Lute;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Ltx10;->a:Lxz00;

    invoke-interface {p0}, Lxz00;->s()Lfz00;

    move-result-object p0

    invoke-interface {p0}, Lfz00;->c()Llp10;

    move-result-object p0

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk8;

    iget-boolean v0, v0, Lfk8;->b:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0xc

    const p0, 0x6d20d0d4

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
