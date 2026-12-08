.class public final La1x;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:Lpy;

.field public l:J

.field public m:I

.field public n:I

.field public final synthetic o:Lpy;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lpy;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La1x;->o:Lpy;

    iput-wide p2, p0, La1x;->p:J

    const p1, 0x28170fc5

    nop

    and-int/lit16 p1, p1, 0x625a

    xor-int/lit8 p1, p1, 0x3e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const p1, 0x2c724b8a

    new-instance p1, La1x;

    iget-object v0, p0, La1x;->o:Lpy;

    iget-wide v1, p0, La1x;->p:J

    invoke-direct {p1, v0, v1, v2, p2}, La1x;-><init>(Lpy;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La1x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La1x;

    const/16 p1, 0x3e5

    or-int/lit8 p1, p1, 0x5

    xor-int/lit8 p1, p1, 0x67

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La1x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "RadioPlaybackImpl"

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, La1x;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v0, p0, La1x;->l:J

    iget-object v2, p0, La1x;->k:Lpy;

    iget-object p0, p0, La1x;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v10, v0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v2, p0, La1x;->m:I

    iget-wide v6, p0, La1x;->l:J

    iget-object v4, p0, La1x;->k:Lpy;

    iget-object v8, p0, La1x;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v8

    move v8, v2

    move-object v2, p1

    move-object p1, v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La1x;->o:Lpy;

    iget-object v2, p1, Lpy;->h:Ljava/lang/Object;

    check-cast v2, Lb7o;

    iput-object v2, p0, La1x;->j:Lz6o;

    iput-object p1, p0, La1x;->k:Lpy;

    iget-wide v6, p0, La1x;->p:J

    iput-wide v6, p0, La1x;->l:J

    const/4 v8, 0x0

    iput v8, p0, La1x;->m:I

    iput v4, p0, La1x;->n:I

    invoke-virtual {v2, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_1
    const-string v4, "Stopping"

    const/4 v9, 0x3

    invoke-static {v9, v0, v4, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p1, Lpy;->a:Ljava/lang/Object;

    check-cast v4, Llp10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lg1x;

    if-eqz v4, :cond_4

    const-string p0, "Already stopped. Call skipped"

    const/4 p1, 0x6

    invoke-static {p1, v0, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_1
    move-object p0, v2

    goto :goto_6

    :cond_4
    :try_start_4
    iget-object v0, p1, Lpy;->d:Ljava/lang/Object;

    check-cast v0, Lhzx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v2, p0, La1x;->j:Lz6o;

    iput-object p1, p0, La1x;->k:Lpy;

    iput-wide v6, p0, La1x;->l:J

    iput v8, p0, La1x;->m:I

    iput v3, p0, La1x;->n:I

    invoke-virtual {v0, p0}, Lhzx;->X(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, v2

    move-wide v10, v6

    move-object v2, p1

    :goto_3
    :try_start_6
    iget-object p1, v2, Lpy;->c:Ljava/lang/Object;

    check-cast p1, Lcl40;

    iget-object v0, v2, Lpy;->a:Ljava/lang/Object;

    check-cast v0, Llp10;

    iget-object v1, p1, Lcl40;->d:Ljava/lang/Object;

    check-cast v1, Lpy;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lpy;->e:Ljava/lang/Object;

    check-cast v1, Lsm8;

    invoke-static {v1, v5}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v5, p1, Lcl40;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1x;

    instance-of v1, p1, Lf1x;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, p1

    check-cast v1, Lf1x;

    iget-object v1, v1, Lf1x;->b:Lbv50;

    check-cast p1, Lf1x;

    iget-object v8, p1, Lf1x;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lbv50;->c()Lpv50;

    move-result-object v9

    iget-object p1, v2, Lpy;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lwrs;

    sget-object v7, Lm2p;->a:Lm2p;

    invoke-virtual/range {v6 .. v11}, Lwrs;->D(Lm2p;Ljava/lang/String;Lpv50;J)V

    :goto_4
    sget-object p1, Lg1x;->a:Lg1x;

    invoke-virtual {v0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v2, p0

    :goto_5
    invoke-interface {v2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    const/16 p0, 0x47f4

    rsub-int/lit8 p0, p0, 0x53

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_1

    :goto_6
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
