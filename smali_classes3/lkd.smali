.class public final Llkd;
.super Lp360;


# instance fields
.field public final k:Lxjd;

.field public final l:Lvl00;

.field public final m:Llp10;

.field public final n:Lq6x;


# direct methods
.method public constructor <init>(Lxjd;Lpp00;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Llkd;->k:Lxjd;

    new-instance v0, Lvl00;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    iget-object p1, p1, Lxjd;->b:Lwjd;

    const-string v2, "collection_downloads"

    invoke-direct {v0, v2, v1, p1, p2}, Lvl00;-><init>(Ljava/lang/String;La66;Lrp00;Ljb4;)V

    iput-object v0, p0, Llkd;->l:Lvl00;

    const/16 p1, 0x72f1

    add-int/lit8 p1, p1, 0x28

    or-int/lit8 p1, p1, 0x16

    const/16 p1, 0x34b8

    sget-object p1, Lhkd;->a:Lhkd;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Llkd;->m:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Llkd;->n:Lq6x;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lxo8;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2, v1}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, p2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, v0, Lvl00;->d:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance p2, Lpk2;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lf1b;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Llkd;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkkd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkkd;

    iget v1, v0, Lkkd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkkd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkkd;

    invoke-direct {v0, p0, p1}, Lkkd;-><init>(Llkd;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkkd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkkd;->l:I

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x45

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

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

    iget-object p1, p0, Llkd;->k:Lxjd;

    iget-object p1, p1, Lxjd;->a:Lhc5;

    iput v5, v0, Lkkd;->l:I

    invoke-virtual {p1, v0}, Lhc5;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lyq8;

    instance-of v2, p1, Lxq8;

    if-eqz v2, :cond_6

    iget-object p0, p0, Llkd;->l:Lvl00;

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput v4, v0, Lkkd;->l:I

    invoke-virtual {p0, v0, v3, p1}, Lvl00;->i(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of p1, p1, Lwq8;

    if-eqz p1, :cond_7

    iget-object p0, p0, Llkd;->m:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lgkd;->a:Lgkd;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
