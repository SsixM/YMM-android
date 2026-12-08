.class public final Lkzv;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Laex;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Laex;JFJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkzv;->n:Laex;

    iput-wide p2, p0, Lkzv;->o:J

    iput p4, p0, Lkzv;->p:F

    iput-wide p5, p0, Lkzv;->q:J

    const/high16 p1, 0x36b80000

    or-int/lit16 p1, p1, 0x6acb

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x21

    new-instance v0, Lkzv;

    iget v4, p0, Lkzv;->p:F

    iget-wide v5, p0, Lkzv;->q:J

    iget-object v1, p0, Lkzv;->n:Laex;

    iget-wide v2, p0, Lkzv;->o:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkzv;-><init>(Laex;JFJLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkzv;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkzv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkzv;

    nop

    const p1, 0x7f80d518

    shl-int/lit8 p1, p1, 0x8

    xor-int/lit8 p1, p1, 0x49

    const p1, 0x6e6aa36f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkzv;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lkzv;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, p0, Lkzv;->k:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x81f9afb

    const/4 p1, 0x0

    move v2, p1

    :cond_2
    :goto_0
    if-nez v2, :cond_8

    iput-object v0, p0, Lkzv;->m:Ljava/lang/Object;

    iput v2, p0, Lkzv;->k:I

    iput v4, p0, Lkzv;->l:I

    sget-object p1, Ly8v;->b:Ly8v;

    invoke-virtual {v0, p1, p0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx8v;

    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Le9v;

    iget-wide v6, v6, Le9v;->a:J

    iget-wide v8, p0, Lkzv;->q:J

    invoke-static {v6, v7, v8, v9}, Lvrm;->l(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    check-cast v5, Le9v;

    iget-object p1, p0, Lkzv;->n:Laex;

    if-eqz v5, :cond_7

    iget-boolean v6, v5, Le9v;->d:Z

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v5, v5, Le9v;->c:J

    iget-wide v7, p0, Lkzv;->o:J

    invoke-static {v5, v6, v7, v8}, Loop;->h(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Loop;->d(J)F

    move-result v5

    iget v6, p0, Lkzv;->p:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    sget-object v2, Lgal;->b:Lgal;

    iput-object v2, p1, Laex;->a:Ljava/lang/Object;

    :goto_3
    move v2, v4

    goto :goto_0

    :cond_7
    :goto_4
    sget-object v2, Lgal;->a:Lgal;

    iput-object v2, p1, Laex;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
