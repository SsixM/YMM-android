.class public final Lgtr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:Litr;

.field public l:I

.field public final synthetic m:Litr;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Litr;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgtr;->m:Litr;

    iput-object p2, p0, Lgtr;->n:Lkotlin/jvm/functions/Function2;

    const/high16 p1, 0x49130000    # 602112.0f

    mul-int/lit16 p1, p1, 0x96

    xor-int/lit8 p1, p1, 0x44

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const p1, 0x51a2753

    mul-int/lit8 p1, p1, 0x56

    new-instance p1, Lgtr;

    iget-object v0, p0, Lgtr;->m:Litr;

    iget-object p0, p0, Lgtr;->n:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, p0, p2}, Lgtr;-><init>(Litr;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgtr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgtr;

    const/16 p1, 0x50d6

    xor-int/lit8 p1, p1, 0x5b

    or-int/lit8 p1, p1, 0x2b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgtr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lgtr;->l:I

    const/4 v2, 0x0

    neg-int v2, v2

    not-int v2, v2

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lgtr;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lgtr;->k:Litr;

    iget-object v4, p0, Lgtr;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lgtr;->m:Litr;

    iget-object p1, v1, Litr;->e:Lb7o;

    iput-object p1, p0, Lgtr;->j:Lz6o;

    iput-object v1, p0, Lgtr;->k:Litr;

    iput v4, p0, Lgtr;->l:I

    invoke-virtual {p1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    :try_start_1
    iget-object v4, v1, Litr;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, p1

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v4, Liml;

    const/16 v6, 0xd

    invoke-direct {v4, v1, v5, v6}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lgtr;->j:Lz6o;

    iput-object v5, p0, Lgtr;->k:Litr;

    iput v3, p0, Lgtr;->l:I

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v4, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_2
    :try_start_2
    invoke-static {p1}, Lhvn;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    :cond_7
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    new-instance p1, Lp6p;

    iget-object v1, p0, Lgtr;->n:Lkotlin/jvm/functions/Function2;

    const/16 v3, 0x1d

    invoke-direct {p1, v4, v1, v5, v3}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v5, p0, Lgtr;->j:Lz6o;

    iput-object v5, p0, Lgtr;->k:Litr;

    iput v2, p0, Lgtr;->l:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p1, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object p0

    :goto_4
    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
