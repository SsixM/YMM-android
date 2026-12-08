.class public final Lop6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc440;

.field public final b:Ler50;

.field public final c:Lyv50;

.field public final d:Lpfl;


# direct methods
.method public constructor <init>(Lc440;Ler50;Lyv50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop6;->a:Lc440;

    iput-object p2, p0, Lop6;->b:Ler50;

    iput-object p3, p0, Lop6;->c:Lyv50;

    new-instance p1, Lpfl;

    const/16 p2, 0x5a26

    or-int/lit8 p2, p2, 0x2e

    shl-int/lit8 p2, p2, 0x68

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lpfl;-><init>(I)V

    iput-object p1, p0, Lop6;->d:Lpfl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmp6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmp6;

    iget v1, v0, Lmp6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmp6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmp6;

    invoke-direct {v0, p0, p2}, Lmp6;-><init>(Lop6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmp6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmp6;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lmp6;->j:Ljava/lang/Object;

    check-cast p1, Lqzf;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lmp6;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lmp6;->j:Ljava/lang/Object;

    iput v5, v0, Lmp6;->m:I

    iget-object p2, p0, Lop6;->a:Lc440;

    invoke-virtual {p2, p1, v0}, Lc440;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lqzf;

    const/16 v2, 0x4e62

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x77

    sget-object v2, Lfek;->a:Lfek;

    sget-object v5, Lfek;->c:Lfek;

    filled-new-array {v2, v5}, [Lfek;

    move-result-object v2

    invoke-static {v2}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput-object p2, v0, Lmp6;->j:Ljava/lang/Object;

    iput v4, v0, Lmp6;->m:I

    iget-object v5, p0, Lop6;->b:Ler50;

    check-cast v5, Lqr50;

    invoke-virtual {v5, p1, v2, v0}, Lqr50;->h(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p2, Lqzf;

    new-instance v0, Lme6;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v4, v3}, Lme6;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lgp2;

    invoke-direct {v1, p1, p2, v0, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lx90;

    const/16 p2, 0x15

    invoke-direct {p1, v1, p0, p2}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
