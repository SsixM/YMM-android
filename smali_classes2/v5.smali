.class public final Lv5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Liqv;

.field public final synthetic n:J

.field public final synthetic o:Lz4o;

.field public final synthetic p:La6;


# direct methods
.method public constructor <init>(Liqv;JLz4o;La6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv5;->m:Liqv;

    iput-wide p2, p0, Lv5;->n:J

    iput-object p4, p0, Lv5;->o:Lz4o;

    iput-object p5, p0, Lv5;->p:La6;

    const/4 p1, 0x2

    rsub-int/lit8 p1, p1, 0x7c

    add-int/lit8 p1, p1, 0x3a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/16 v0, 0x3bf2

    xor-int/lit8 v0, v0, 0x34

    const v0, 0x3b7ab27f

    new-instance v0, Lv5;

    iget-object v4, p0, Lv5;->o:Lz4o;

    iget-object v5, p0, Lv5;->p:La6;

    iget-object v1, p0, Lv5;->m:Liqv;

    iget-wide v2, p0, Lv5;->n:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lv5;-><init>(Liqv;JLz4o;La6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv5;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv5;

    const p1, 0x52607c8

    or-int/lit8 p1, p1, 0x56

    ushr-int/lit8 p1, p1, 0x42

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv5;->k:I

    iget-object v4, v0, Lv5;->p:La6;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    iget-object v15, v0, Lv5;->o:Lz4o;

    const v3, 0x52a3c4ee

    neg-int v3, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v10, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lv5;->l:Ljava/lang/Object;

    check-cast v2, Llqv;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, Lv5;->j:Z

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lv5;->l:Ljava/lang/Object;

    check-cast v2, Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lv5;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    move-object v5, v3

    new-instance v3, Lu5;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    iget-wide v5, v0, Lv5;->n:J

    move-object/from16 v16, v7

    iget-object v7, v0, Lv5;->o:Lz4o;

    move-object/from16 v10, v16

    invoke-direct/range {v3 .. v9}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10, v10, v3, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v0, Lv5;->l:Ljava/lang/Object;

    iput v14, v0, Lv5;->k:I

    iget-object v3, v0, Lv5;->m:Liqv;

    invoke-virtual {v3, v0}, Liqv;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2}, Lbcj;->a()Z

    move-result v5

    if-eqz v5, :cond_9

    iput-object v10, v0, Lv5;->l:Ljava/lang/Object;

    iput-boolean v3, v0, Lv5;->j:Z

    iput v13, v0, Lv5;->k:I

    invoke-static {v2, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_2
    if-eqz v2, :cond_b

    new-instance v2, Lkqv;

    iget-wide v5, v0, Lv5;->n:J

    invoke-direct {v2, v5, v6}, Lkqv;-><init>(J)V

    new-instance v3, Llqv;

    invoke-direct {v3, v2}, Llqv;-><init>(Lkqv;)V

    iput-object v3, v0, Lv5;->l:Ljava/lang/Object;

    iput v12, v0, Lv5;->k:I

    invoke-virtual {v15, v2, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_3
    iput-object v10, v0, Lv5;->l:Ljava/lang/Object;

    iput v11, v0, Lv5;->k:I

    invoke-virtual {v15, v2, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto :goto_5

    :cond_9
    iget-object v2, v4, La6;->B:Lkqv;

    if-eqz v2, :cond_b

    if-eqz v3, :cond_a

    new-instance v3, Llqv;

    invoke-direct {v3, v2}, Llqv;-><init>(Lkqv;)V

    goto :goto_4

    :cond_a
    new-instance v3, Ljqv;

    invoke-direct {v3, v2}, Ljqv;-><init>(Lkqv;)V

    :goto_4
    iput-object v10, v0, Lv5;->l:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lv5;->k:I

    invoke-virtual {v15, v3, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    iput-object v10, v4, La6;->B:Lkqv;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
