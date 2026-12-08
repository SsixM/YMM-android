.class public final Lk7f;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:Lr7f;

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:Lr7f;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lr7f;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk7f;->p:Lr7f;

    iput-wide p2, p0, Lk7f;->q:J

    const/16 p1, 0xb82

    add-int/lit8 p1, p1, 0x44

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/high16 p1, 0x27fb0000

    or-int/lit8 p1, p1, 0x53

    and-int/lit8 p1, p1, 0x4c

    const p1, 0x57a20241

    new-instance p1, Lk7f;

    iget-object v0, p0, Lk7f;->p:Lr7f;

    iget-wide v1, p0, Lk7f;->q:J

    invoke-direct {p1, v0, v1, v2, p2}, Lk7f;-><init>(Lr7f;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk7f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk7f;

    const/16 p1, 0x2a53

    nop

    xor-int/lit8 p1, p1, 0x28

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk7f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lk7f;->o:I

    const/4 v2, 0x0

    const v3, 0x472ca4c7

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lk7f;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v1, p0, Lk7f;->n:I

    iget v2, p0, Lk7f;->m:I

    iget-wide v4, p0, Lk7f;->l:J

    iget-object v6, p0, Lk7f;->k:Lr7f;

    iget-object v8, p0, Lk7f;->j:Lz6o;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p1, v1

    move-object v1, v8

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v8

    goto/16 :goto_5

    :cond_2
    iget v2, p0, Lk7f;->n:I

    iget v1, p0, Lk7f;->m:I

    iget-wide v5, p0, Lk7f;->l:J

    iget-object v8, p0, Lk7f;->k:Lr7f;

    iget-object v9, p0, Lk7f;->j:Lz6o;

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move p1, v2

    move v2, v1

    move-object v1, v9

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object p0, v9

    goto/16 :goto_5

    :cond_3
    iget v1, p0, Lk7f;->m:I

    iget-wide v8, p0, Lk7f;->l:J

    iget-object v6, p0, Lk7f;->k:Lr7f;

    iget-object v10, p0, Lk7f;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v10

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk7f;->p:Lr7f;

    iget-object v1, p1, Lr7f;->j:Lb7o;

    iput-object v1, p0, Lk7f;->j:Lz6o;

    iput-object p1, p0, Lk7f;->k:Lr7f;

    iget-wide v8, p0, Lk7f;->q:J

    iput-wide v8, p0, Lk7f;->l:J

    iput v2, p0, Lk7f;->m:I

    iput v6, p0, Lk7f;->o:I

    invoke-virtual {v1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p1

    move p1, v2

    :goto_0
    :try_start_3
    iput-object v1, p0, Lk7f;->j:Lz6o;

    iput-object v6, p0, Lk7f;->k:Lr7f;

    iput-wide v8, p0, Lk7f;->l:J

    iput p1, p0, Lk7f;->m:I

    iput v2, p0, Lk7f;->n:I

    iput v5, p0, Lk7f;->o:I

    invoke-static {v6, p0}, Lr7f;->c(Lr7f;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    goto :goto_3

    :cond_6
    move v5, v2

    move v2, p1

    move p1, v5

    move-wide v11, v8

    move-object v8, v6

    move-wide v5, v11

    :goto_1
    iget-object v9, v8, Lr7f;->f:Laq3;

    iput-object v1, p0, Lk7f;->j:Lz6o;

    iput-object v8, p0, Lk7f;->k:Lr7f;

    iput-wide v5, p0, Lk7f;->l:J

    iput v2, p0, Lk7f;->m:I

    iput p1, p0, Lk7f;->n:I

    iput v4, p0, Lk7f;->o:I

    invoke-virtual {v9, v5, v6, p0}, Laq3;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto :goto_3

    :cond_7
    move-wide v4, v5

    move-object v6, v8

    :goto_2
    iget-object v6, v6, Lr7f;->g:Laq3;

    iput-object v1, p0, Lk7f;->j:Lz6o;

    iput-object v7, p0, Lk7f;->k:Lr7f;

    iput v2, p0, Lk7f;->m:I

    iput p1, p0, Lk7f;->n:I

    iput v3, p0, Lk7f;->o:I

    invoke-static {v6, v4, v5, p0}, Laq3;->i(Laq3;JLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object p0, v1

    :goto_4
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_3
    move-exception p1

    move-object p0, v1

    :goto_5
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
