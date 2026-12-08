.class public final Lzud;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lu44;

.field public k:Lhu4;

.field public l:Lhu4;

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lhu4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhu4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzud;->q:Ljava/lang/String;

    iput-object p2, p0, Lzud;->r:Ljava/lang/String;

    iput-object p3, p0, Lzud;->s:Lhu4;

    const/16 p1, 0x6aa1

    or-int/lit16 p1, p1, 0x2932

    and-int/lit8 p1, p1, 0x27

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const p1, 0x5a457a14

    add-int/lit8 p1, p1, 0x69

    new-instance p1, Lzud;

    iget-object v0, p0, Lzud;->r:Ljava/lang/String;

    iget-object v1, p0, Lzud;->s:Lhu4;

    iget-object p0, p0, Lzud;->q:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lzud;-><init>(Ljava/lang/String;Ljava/lang/String;Lhu4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzud;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzud;

    const/16 p1, 0xcfb

    or-int/lit8 p1, p1, 0x5a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzud;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lzud;->p:I

    const/high16 v2, 0x7f9f0000

    add-int/lit8 v2, v2, 0x1e

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lzud;->l:Lhu4;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lzud;->n:I

    iget-wide v3, p0, Lzud;->m:J

    iget-object v6, p0, Lzud;->l:Lhu4;

    check-cast v6, Lkotlin/coroutines/Continuation;

    iget-object v6, p0, Lzud;->k:Lhu4;

    iget-object v7, p0, Lzud;->j:Lu44;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_4

    :cond_2
    iget v1, p0, Lzud;->o:I

    iget v4, p0, Lzud;->n:I

    iget-wide v6, p0, Lzud;->m:J

    iget-object v8, p0, Lzud;->l:Lhu4;

    iget-object v9, p0, Lzud;->k:Lhu4;

    iget-object v10, p0, Lzud;->j:Lu44;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p1, v1

    move v1, v4

    goto :goto_0

    :catchall_0
    move v1, v4

    :catchall_1
    move-wide v3, v6

    move-object v6, v8

    move-object v7, v10

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v6, Lu44;

    iget-object v7, p0, Lzud;->q:Ljava/lang/String;

    iget-object v8, p0, Lzud;->r:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lu44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Lzud;->s:Lhu4;

    const/4 v1, 0x0

    :try_start_2
    iput-object v6, p0, Lzud;->j:Lu44;

    iput-object p1, p0, Lzud;->k:Lhu4;

    iput-object p1, p0, Lzud;->l:Lhu4;

    iput-wide v10, p0, Lzud;->m:J

    iput v1, p0, Lzud;->n:I

    iput v1, p0, Lzud;->o:I

    iput v4, p0, Lzud;->p:I

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide v8, v10

    move-object v10, v6

    move-wide v6, v8

    move-object v8, p1

    move-object v9, v8

    move p1, v1

    :goto_0
    :try_start_3
    iput-object v10, p0, Lzud;->j:Lu44;

    iput-object v8, p0, Lzud;->k:Lhu4;

    iput-object v5, p0, Lzud;->l:Lhu4;

    iput-wide v6, p0, Lzud;->m:J

    iput v1, p0, Lzud;->n:I

    iput p1, p0, Lzud;->o:I

    iput v3, p0, Lzud;->p:I

    invoke-static {v9, v10, p0}, Lhu4;->a(Lhu4;Lu44;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v0, :cond_7

    goto :goto_3

    :catchall_2
    move-object v7, v6

    move-wide v3, v10

    move-object v6, p1

    :catchall_3
    :goto_1
    iput-object v7, p0, Lzud;->j:Lu44;

    iput-object v6, p0, Lzud;->k:Lhu4;

    iput-object v5, p0, Lzud;->l:Lhu4;

    iput-wide v3, p0, Lzud;->m:J

    iput v1, p0, Lzud;->n:I

    iput v2, p0, Lzud;->p:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v7, Lu44;->a:Ljava/lang/String;

    invoke-virtual {v6, p0}, Lhu4;->d(Ljava/lang/String;)Lk05;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v5, p0, Lk05;->a:Lk44;

    :cond_5
    if-eqz v5, :cond_6

    iget-object p0, v6, Lhu4;->g:Ljava/lang/Object;

    check-cast p0, Lq2;

    invoke-virtual {p0, v5, v7}, Lq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object p0, v6, Lhu4;->f:Ljava/lang/Object;

    check-cast p0, Lv75;

    invoke-virtual {p0}, Lv75;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
