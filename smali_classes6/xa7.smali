.class public final Lxa7;
.super Ljava/lang/Object;

# interfaces
.implements Lva7;


# instance fields
.field public final a:Lo9n;

.field public final b:Lta50;


# direct methods
.method public constructor <init>(Lo9n;Lta50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa7;->a:Lo9n;

    iput-object p2, p0, Lxa7;->b:Lta50;

    return-void
.end method


# virtual methods
.method public final a(Lm77;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwa7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwa7;

    iget v1, v0, Lwa7;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa7;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa7;

    invoke-direct {v0, p0, p2}, Lwa7;-><init>(Lxa7;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwa7;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwa7;->o:I

    iget-object v3, p0, Lxa7;->b:Lta50;

    const/4 v4, 0x6

    move v4, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lwa7;->l:Lgsy;

    iget-object p1, v0, Lwa7;->k:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v0, Lwa7;->k:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lwa7;->j:Laan;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1, v6}, Lya7;->a(Lm77;Z)Laan;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iput-object p1, v0, Lwa7;->j:Laan;

    iput v7, v0, Lwa7;->o:I

    invoke-interface {v3, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    iput-object v8, v0, Lwa7;->j:Laan;

    iput-object p2, v0, Lwa7;->k:Ljava/lang/String;

    iput v5, v0, Lwa7;->o:I

    iget-object p0, p0, Lxa7;->a:Lo9n;

    invoke-virtual {p0, p1, v0}, Lo9n;->b(Laan;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, p2

    move-object p2, p0

    :goto_2
    move-object p0, p2

    check-cast p0, Lgsy;

    iput-object v8, v0, Lwa7;->j:Laan;

    iput-object p1, v0, Lwa7;->k:Ljava/lang/String;

    iput-object p0, v0, Lwa7;->l:Lgsy;

    iput v4, v0, Lwa7;->o:I

    invoke-interface {v3, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    instance-of p1, p0, Lfsy;

    if-eqz p1, :cond_b

    check-cast p0, Lfsy;

    iget-object p0, p0, Lfsy;->a:Ljava/lang/Object;

    check-cast p0, Ly9n;

    iget-object p1, p0, Ly9n;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Ly9n;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    :cond_a
    move v6, v7

    goto :goto_5

    :cond_b
    instance-of p1, p0, Lesy;

    if-eqz p1, :cond_e

    check-cast p0, Lesy;

    iget-object p0, p0, Lesy;->a:Ljava/lang/Exception;

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_d

    :cond_c
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    throw p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method
