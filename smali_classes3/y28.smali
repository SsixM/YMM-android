.class public final Ly28;
.super Lp360;


# instance fields
.field public final k:Lx05;

.field public final l:Llp10;

.field public final m:Lwyz;

.field public final n:Liyz;

.field public final o:Lvl00;

.field public p:Lwk10;


# direct methods
.method public constructor <init>(Lx05;Lrp00;Ljb4;)V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ly28;->k:Lx05;

    sget-object p1, Lxr00;->a:Lxr00;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ly28;->l:Llp10;

    sget-object p1, Liq4;->b:Liq4;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Ly28;->m:Lwyz;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Ly28;->n:Liyz;

    new-instance p1, Lvl00;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const-string v1, "concert_page"

    invoke-direct {p1, v1, v0, p2, p3}, Lvl00;-><init>(Ljava/lang/String;La66;Lrp00;Ljb4;)V

    iput-object p1, p0, Ly28;->o:Lvl00;

    const/4 p2, 0x3

    const-string p3, "Init SkeletonListViewModel"

    const-string v0, "Concert:Skeleton"

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x4e15

    const/4 v1, 0x0

    invoke-static {p2, v0, p3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lvl00;->d:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance p2, Lpk2;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p3, Lmh5;

    const/16 v0, 0x14

    invoke-direct {p3, v0, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Ly28;ZLbn8;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ly28;->l:Llp10;

    iget-object v1, p0, Ly28;->o:Lvl00;

    instance-of v2, p2, Lx28;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lx28;

    iget v3, v2, Lx28;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx28;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx28;

    invoke-direct {v2, p0, p2}, Lx28;-><init>(Ly28;Lbn8;)V

    :goto_0
    iget-object p2, v2, Lx28;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lx28;->n:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "Concert:Skeleton"

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object p1, v2, Lx28;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v2, Lx28;->k:Z

    iget-object v4, v2, Lx28;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, p2

    move p2, p1

    move-object p1, v4

    move-object v4, v11

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "Load skeleton[force="

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "]: blockId=null"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v7, p2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Ly28;->k:Lx05;

    iput-object v6, v2, Lx28;->j:Ljava/lang/String;

    iput-boolean p1, v2, Lx28;->k:Z

    iput v9, v2, Lx28;->n:I

    invoke-virtual {p2, p1, v2}, Lx05;->J(ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p2

    move p2, p1

    move-object p1, v6

    :goto_1
    check-cast v4, Lzs00;

    instance-of v10, v4, Lys00;

    if-eqz v10, :cond_7

    check-cast v4, Lys00;

    iget-object v0, v4, Lys00;->a:Ljava/lang/Object;

    check-cast v0, Ljq00;

    iget-object v0, v0, Ljq00;->c:Ljava/util/List;

    iput-object p1, v2, Lx28;->j:Ljava/lang/String;

    iput-boolean p2, v2, Lx28;->k:Z

    iput v8, v2, Lx28;->n:I

    invoke-virtual {v1, v2, v6, v0}, Lvl00;->i(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {v1, p1}, Lvl00;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-virtual {v1, p1}, Lvl00;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    :cond_6
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    const/high16 v0, 0x104f0000

    neg-int v0, v0

    nop

    new-instance v0, Li72;

    invoke-direct {v0, p0, p1, v6, v9}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v6, v6, v0, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_4

    :cond_7
    instance-of p1, v4, Lxs00;

    if-eqz p1, :cond_9

    check-cast v4, Lxs00;

    iget-object p1, v4, Lxs00;->b:Ljava/lang/Throwable;

    const/4 p2, 0x6

    const-string v1, "Skeleton loading is failed."

    invoke-static {p2, v7, v1, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ly28;->m:Lwyz;

    invoke-virtual {p0, v4}, Lwyz;->a(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lyr00;

    if-nez p0, :cond_8

    new-instance p0, Lwr00;

    iget-object p1, v4, Lxs00;->a:Lws00;

    invoke-direct {p0, p1}, Lwr00;-><init>(Lws00;)V

    invoke-virtual {v0, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
