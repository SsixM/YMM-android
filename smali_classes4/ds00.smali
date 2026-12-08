.class public final Lds00;
.super Ltt00;


# instance fields
.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Lwyz;

.field public final o:Liyz;

.field public final p:Lvs00;

.field public final q:Ljava/lang/String;

.field public final r:Lvl00;

.field public final s:Llp10;

.field public final t:Llp10;

.field public final u:Lwyz;

.field public v:Lwk10;


# direct methods
.method public constructor <init>(Lqr00;Ljb4;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ltt00;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lds00;->k:Llp10;

    sget-object v1, Lxr00;->a:Lxr00;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lds00;->l:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lds00;->m:Llp10;

    const/4 v1, 0x1

    sget-object v2, Liq4;->b:Liq4;

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v1

    iput-object v1, p0, Lds00;->n:Lwyz;

    new-instance v1, Liyz;

    invoke-direct {v1}, Liyz;-><init>()V

    iput-object v1, p0, Lds00;->o:Liyz;

    iget-object v1, p1, Lqr00;->d:Lvs00;

    iput-object v1, p0, Lds00;->p:Lvs00;

    iget-object v1, p1, Lqr00;->a:Ljava/lang/String;

    iput-object v1, p0, Lds00;->q:Ljava/lang/String;

    new-instance v2, Lvl00;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    iget-object v4, p1, Lqr00;->e:Lrp00;

    invoke-direct {v2, v1, v3, v4, p2}, Lvl00;-><init>(Ljava/lang/String;La66;Lrp00;Ljb4;)V

    iput-object v2, p0, Lds00;->r:Lvl00;

    iget-object p2, v2, Lvl00;->g:Ljava/lang/Object;

    check-cast p2, Llp10;

    iput-object p2, p0, Lds00;->s:Llp10;

    iget-object p2, v2, Lvl00;->i:Ljava/lang/Object;

    check-cast p2, Llp10;

    iput-object p2, p0, Lds00;->t:Llp10;

    iget-object p2, v2, Lvl00;->k:Ljava/lang/Object;

    check-cast p2, Lwyz;

    iput-object p2, p0, Lds00;->u:Lwyz;

    const-string p2, "Init SkeletonListViewModel"

    const/4 v1, 0x3

    const-string v3, "Skeleton:List"

    invoke-static {v1, v3, p2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance v3, Lo300;

    const/16 v4, 0x9

    invoke-direct {v3, p0, p1, v0, v4}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v0, v0, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lds00;->v:Lwk10;

    iget-object p1, v2, Lvl00;->d:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance p2, Lpk2;

    const/4 v0, 0x3

    neg-int v0, v0

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Le6v;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lds00;->v:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lcs00;

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x64

    shl-int/lit8 v3, v3, 0x25

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcs00;-><init>(Lds00;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lds00;->v:Lwk10;

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lds00;->v:Lwk10;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x30

    xor-int/lit16 v1, v1, 0x39ed

    rsub-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    new-instance v1, Lgvx;

    const/16 v6, 0x1b

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lds00;->v:Lwk10;

    return-void
.end method

.method public final C(I)V
    .locals 3

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lcs00;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcs00;-><init>(Lds00;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x35

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lbs00;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbs00;

    iget v1, v0, Lbs00;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbs00;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbs00;

    invoke-direct {v0, p0, p4}, Lbs00;-><init>(Lds00;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lbs00;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbs00;->o:I

    const/4 v3, 0x3

    const-string v4, "Skeleton:List"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lbs00;->k:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p3, v0, Lbs00;->l:Z

    iget-object p2, v0, Lbs00;->k:Ljava/lang/String;

    iget-object p1, v0, Lbs00;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const/high16 v2, 0x30730000

    neg-int v2, v2

    ushr-int/lit8 v2, v2, 0x23

    const-string v2, "Load skeleton[force="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]: tabId="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " blockId="

    invoke-static {p4, v2, p2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, v4, p4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, v0, Lbs00;->j:Ljava/lang/String;

    iput-object p2, v0, Lbs00;->k:Ljava/lang/String;

    iput-boolean p3, v0, Lbs00;->l:Z

    iput v6, v0, Lbs00;->o:I

    iget-object p4, p0, Lds00;->p:Lvs00;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3, v0}, Lvs00;->b(Lvs00;ZLbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lzs00;

    instance-of v2, p4, Lys00;

    if-eqz v2, :cond_6

    check-cast p4, Lys00;

    iget-object p4, p4, Lys00;->a:Ljava/lang/Object;

    check-cast p4, Ljq00;

    iget-object v2, p4, Ljq00;->b:Ljava/lang/String;

    iget-object v4, p0, Lds00;->k:Llp10;

    invoke-virtual {v4, v2}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p4, p4, Ljq00;->c:Ljava/util/List;

    iput-object v7, v0, Lbs00;->j:Ljava/lang/String;

    iput-object p2, v0, Lbs00;->k:Ljava/lang/String;

    iput-boolean p3, v0, Lbs00;->l:Z

    iput v5, v0, Lbs00;->o:I

    iget-object p3, p0, Lds00;->r:Lvl00;

    invoke-virtual {p3, v0, p1, p4}, Lvl00;->i(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p2

    :goto_3
    if-eqz p1, :cond_7

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Lo300;

    const/16 p4, 0xa

    invoke-direct {p3, p0, p1, v7, p4}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v7, v7, p3, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_4

    :cond_6
    instance-of p1, p4, Lxs00;

    if-eqz p1, :cond_8

    check-cast p4, Lxs00;

    iget-object p1, p4, Lxs00;->b:Ljava/lang/Throwable;

    const/4 p2, 0x6

    const-string p3, "Skeleton loading is failed."

    invoke-static {p2, v4, p3, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lds00;->n:Lwyz;

    invoke-virtual {p1, p4}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object p0, p0, Lds00;->l:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lyr00;

    if-nez p1, :cond_7

    new-instance p1, Lwr00;

    iget-object p2, p4, Lxs00;->a:Lws00;

    invoke-direct {p1, p2}, Lwr00;-><init>(Lws00;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final q()Ljp10;
    .locals 0

    iget-object p0, p0, Lds00;->t:Llp10;

    return-object p0
.end method

.method public final r()Lwyz;
    .locals 0

    iget-object p0, p0, Lds00;->u:Lwyz;

    return-object p0
.end method

.method public final s()Lqzf;
    .locals 0

    iget-object p0, p0, Lds00;->n:Lwyz;

    return-object p0
.end method

.method public final t()Liyz;
    .locals 0

    iget-object p0, p0, Lds00;->o:Liyz;

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lds00;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljp10;
    .locals 0

    iget-object p0, p0, Lds00;->l:Llp10;

    return-object p0
.end method

.method public final w()Llp10;
    .locals 0

    iget-object p0, p0, Lds00;->s:Llp10;

    return-object p0
.end method

.method public final x()Ljp10;
    .locals 0

    iget-object p0, p0, Lds00;->k:Llp10;

    return-object p0
.end method

.method public final y()Ljp10;
    .locals 0

    iget-object p0, p0, Lds00;->m:Llp10;

    return-object p0
.end method

.method public final z(Lg4k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lds00;->r:Lvl00;

    invoke-virtual {p0, p1}, Lvl00;->e(Lg4k;)V

    return-void
.end method
