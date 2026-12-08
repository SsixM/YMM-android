.class public final Lj72;
.super Lp360;


# instance fields
.field public final k:Ln5w;

.field public final l:Llp10;

.field public final m:Lwyz;

.field public final n:Liyz;

.field public final o:Lvl00;

.field public p:Lg52;

.field public q:Lwk10;


# direct methods
.method public constructor <init>(Ln5w;Lu62;Lts00;Ljb4;)V
    .locals 4

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lj72;->k:Ln5w;

    sget-object p1, Lxr00;->a:Lxr00;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lj72;->l:Llp10;

    sget-object p1, Liq4;->b:Liq4;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x6a

    rsub-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lj72;->m:Lwyz;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lj72;->n:Liyz;

    new-instance p1, Lvl00;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    const-string v3, "artists"

    invoke-direct {p1, v3, v2, p3, p4}, Lvl00;-><init>(Ljava/lang/String;La66;Lrp00;Ljb4;)V

    iput-object p1, p0, Lj72;->o:Lvl00;

    sget-object p3, Lg52;->a:Lg52;

    iput-object p3, p0, Lj72;->p:Lg52;

    const/4 p3, 0x3

    const-string p4, "Init SkeletonListViewModel"

    const-string v2, "Artist:Skeleton"

    const/4 v3, 0x0

    invoke-static {p3, v2, p4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lvl00;->d:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance p3, Lpk2;

    const/16 p4, 0xf

    invoke-direct {p3, p1, p4}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p4, Lg72;

    invoke-direct {p4, p0, v0}, Lg72;-><init>(Lj72;I)V

    invoke-static {p3, p1, p4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p2, Lu62;->a:Lwyz;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Lg72;

    invoke-direct {p3, p0, v1}, Lg72;-><init>(Lj72;I)V

    invoke-static {p1, p2, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lj72;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lj72;->l:Llp10;

    instance-of v1, p3, Lh72;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lh72;

    iget v2, v1, Lh72;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh72;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh72;

    invoke-direct {v1, p0, p3}, Lh72;-><init>(Lj72;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lh72;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lh72;->n:I

    const-string v4, "Artist:Skeleton"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lh72;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p2, v1, Lh72;->k:Z

    iget-object p1, v1, Lh72;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "Load skeleton[force="

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const v3, 0x2555583e

    neg-int v3, v3

    or-int/lit16 v3, v3, 0x7bfa

    const-string v3, "]: blockId="

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x3

    invoke-static {v3, v4, p3, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Lj72;->k:Ln5w;

    iget-object v3, p0, Lj72;->p:Lg52;

    iput-object p1, v1, Lh72;->j:Ljava/lang/String;

    iput-boolean p2, v1, Lh72;->k:Z

    iput v6, v1, Lh72;->n:I

    invoke-virtual {p3, v3, p2, v1}, Ln5w;->w(Lg52;ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lzs00;

    instance-of v3, p3, Lys00;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lj72;->o:Lvl00;

    check-cast p3, Lys00;

    iget-object p3, p3, Lys00;->a:Ljava/lang/Object;

    check-cast p3, Ljq00;

    iget-object p3, p3, Ljq00;->c:Ljava/util/List;

    iput-object p1, v1, Lh72;->j:Ljava/lang/String;

    iput-boolean p2, v1, Lh72;->k:Z

    iput v5, v1, Lh72;->n:I

    invoke-virtual {v0, v1, v7, p3}, Lvl00;->i(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lj72;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    instance-of p1, p3, Lxs00;

    if-eqz p1, :cond_8

    check-cast p3, Lxs00;

    iget-object p1, p3, Lxs00;->b:Ljava/lang/Throwable;

    const/4 p2, 0x6

    const-string v1, "Skeleton loading is failed."

    invoke-static {p2, v4, v1, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lj72;->m:Lwyz;

    invoke-virtual {p0, p3}, Lwyz;->a(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lyr00;

    if-nez p0, :cond_7

    new-instance p0, Lwr00;

    iget-object p1, p3, Lxs00;->a:Lws00;

    invoke-direct {p0, p1}, Lwr00;-><init>(Lws00;)V

    invoke-virtual {v0, v7, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method


# virtual methods
.method public final q(Lg52;Ljava/lang/String;Z)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj72;->q:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lx5;

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move v5, p3

    invoke-direct/range {v2 .. v8}, Lx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x2797ef19

    rsub-int/lit8 p0, p0, 0x25

    add-int/lit8 p0, p0, 0x1a

    add-int/lit8 p0, p0, 0x21

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v3, Lj72;->q:Lwk10;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj72;->o:Lvl00;

    invoke-virtual {v0, p1}, Lvl00;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lvl00;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Li72;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const p0, 0x3d7b33c4

    rsub-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    return-void
.end method
