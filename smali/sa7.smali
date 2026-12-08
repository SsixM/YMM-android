.class public final Lsa7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo9n;

.field public final b:Lta50;


# direct methods
.method public constructor <init>(Lo9n;Lta50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa7;->a:Lo9n;

    iput-object p2, p0, Lsa7;->b:Lta50;

    return-void
.end method


# virtual methods
.method public final a(Lu77;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lra7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lra7;

    iget v1, v0, Lra7;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lra7;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lra7;

    invoke-direct {v0, p0, p2}, Lra7;-><init>(Lsa7;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lra7;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lra7;->o:I

    iget-object v3, p0, Lsa7;->b:Lta50;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lra7;->l:Lgsy;

    iget-object p1, v0, Lra7;->k:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lra7;->k:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lra7;->j:Laan;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Lu77;->a()Ln77;

    move-result-object p1

    invoke-virtual {p1}, Ln77;->c()Lm77;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lm77;->a()Li77;

    move-result-object p2

    invoke-virtual {p2}, Li77;->b()Lh77;

    move-result-object p2

    sget-object v2, Lh77;->c:Lh77;

    if-ne p2, v2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {p1, v6}, Lya7;->a(Lm77;Z)Laan;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iput-object p1, v0, Lra7;->j:Laan;

    iput v6, v0, Lra7;->o:I

    invoke-interface {v3, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_1
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    iput-object v7, v0, Lra7;->j:Laan;

    iput-object p2, v0, Lra7;->k:Ljava/lang/String;

    iput v5, v0, Lra7;->o:I

    iget-object p0, p0, Lsa7;->a:Lo9n;

    invoke-virtual {p0, p1, v0}, Lo9n;->b(Laan;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, p2

    move-object p2, p0

    :goto_2
    move-object p0, p2

    check-cast p0, Lgsy;

    iput-object v7, v0, Lra7;->j:Laan;

    iput-object p1, v0, Lra7;->k:Ljava/lang/String;

    iput-object p0, v0, Lra7;->l:Lgsy;

    iput v4, v0, Lra7;->o:I

    invoke-interface {v3, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    instance-of p1, p0, Lesy;

    if-eqz p1, :cond_c

    check-cast p0, Lesy;

    invoke-virtual {p0}, Lesy;->a()Ljava/lang/Exception;

    move-result-object p1

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lesy;->a()Ljava/lang/Exception;

    move-result-object p0

    throw p0

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const/16 p1, 0x68c8

    xor-int/lit8 p1, p1, 0x29

    or-int/lit8 p1, p1, 0x6

    rsub-int/lit8 p1, p1, 0x40

    const-string p1, "Mission acceptance user session changed"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
