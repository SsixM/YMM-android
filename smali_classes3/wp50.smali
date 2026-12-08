.class public final Lwp50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx7k;

.field public final b:Lzw50;

.field public final c:I

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Lk6o;


# direct methods
.method public constructor <init>(Lx7k;Lzw50;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp50;->a:Lx7k;

    iput-object p2, p0, Lwp50;->b:Lzw50;

    iput p3, p0, Lwp50;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lwp50;->d:Lk6o;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lwp50;->e:Lk6o;

    const/16 p1, 0x5093

    or-int/lit8 p1, p1, 0x43

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lwp50;->f:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()Lqp50;
    .locals 0

    iget-object p0, p0, Lwp50;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp50;

    return-object p0
.end method

.method public final b(Ldgy;Ldgy;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lvp50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvp50;

    iget v1, v0, Lvp50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvp50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvp50;

    invoke-direct {v0, p0, p3}, Lvp50;-><init>(Lwp50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvp50;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvp50;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v0, Lvp50;->k:Ldgy;

    iget-object p1, v0, Lvp50;->j:Ldgy;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lvp50;->j:Ldgy;

    iput-object p2, v0, Lvp50;->k:Ldgy;

    iput v5, v0, Lvp50;->n:I

    const/16 p3, 0x407

    sget-object p3, Lx7k;->x:Ls8a0;

    iget-object p3, p0, Lwp50;->a:Lx7k;

    iget v2, p0, Lwp50;->c:I

    invoke-virtual {p3, v2, v3, v0}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/16 p3, 0xc8

    const/4 v2, 0x6

    invoke-static {p3, v3, v6, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p3

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    new-instance v2, Lb740;

    const/4 v7, 0x7

    invoke-direct {v2, p2, p0, v7}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Ld00;

    const/16 v7, 0x1d

    invoke-direct {p2, v7, v2}, Ld00;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v5}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p2

    new-array v2, v4, [Lqzf;

    aput-object p1, v2, v3

    aput-object p2, v2, v5

    invoke-static {v2}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p1

    new-instance p2, Lpk2;

    const/16 v2, 0xf

    invoke-direct {p2, p1, v2}, Lpk2;-><init>(Lqzf;I)V

    new-instance p1, Lb740;

    const/16 v2, 0x8

    invoke-direct {p1, p2, p0, v2}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Ladl;

    invoke-direct {p2, p0, p3, v6}, Ladl;-><init>(Lwp50;Ltp40;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lvp50;->j:Ldgy;

    iput-object v6, v0, Lvp50;->k:Ldgy;

    iput v4, v0, Lvp50;->n:I

    invoke-static {p1, p2, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
