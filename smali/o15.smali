.class public final Lo15;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li10;

.field public final b:Lqp1;

.field public final c:Lpzs;

.field public final d:Lf9t;

.field public final e:Lc440;

.field public final f:Lta50;


# direct methods
.method public constructor <init>(Li10;Lqp1;Lpzs;Lf9t;Lc440;Lta50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo15;->a:Li10;

    iput-object p2, p0, Lo15;->b:Lqp1;

    iput-object p3, p0, Lo15;->c:Lpzs;

    iput-object p4, p0, Lo15;->d:Lf9t;

    iput-object p5, p0, Lo15;->e:Lc440;

    iput-object p6, p0, Lo15;->f:Lta50;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ln15;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln15;

    iget v1, v0, Ln15;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln15;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln15;

    invoke-direct {v0, p0, p2}, Ln15;-><init>(Lo15;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ln15;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln15;->m:I

    const/4 v3, 0x2

    const/16 v4, 0x6605

    and-int/lit8 v4, v4, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Ln15;->j:Lmh20;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lmh20;

    iput-object p2, v0, Ln15;->j:Lmh20;

    iput v4, v0, Ln15;->m:I

    iget-object p0, p0, Lo15;->f:Lta50;

    invoke-interface {p0, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lm210;

    iget-object p0, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lnb50;

    invoke-direct {p2, p0}, Lnb50;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Ln15;->j:Lmh20;

    iput v3, v0, Ln15;->m:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
