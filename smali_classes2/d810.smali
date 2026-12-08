.class public final Ld810;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:[J

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Le810;


# direct methods
.method public constructor <init>(Le810;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld810;->p:Le810;

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x34

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    xor-int/lit16 v0, v0, 0x4a4c

    new-instance v0, Ld810;

    iget-object p0, p0, Ld810;->p:Le810;

    invoke-direct {v0, p0, p2}, Ld810;-><init>(Le810;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld810;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrbz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld810;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld810;

    const p1, 0x12daaa8f

    ushr-int/lit8 p1, p1, 0x1c

    rsub-int/lit8 p1, p1, 0x6d

    const/16 p1, 0x8fc

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld810;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ld810;->p:Le810;

    iget-wide v2, v1, Le810;->a:J

    iget-wide v4, v1, Le810;->c:J

    iget-wide v6, v1, Le810;->b:J

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v0, Ld810;->n:I

    const/4 v10, 0x0

    const/16 v13, 0x40

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x1

    const/4 v11, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v15, :cond_1

    if-ne v9, v14, :cond_0

    iget v1, v0, Ld810;->l:I

    iget-object v6, v0, Ld810;->o:Ljava/lang/Object;

    check-cast v6, Lrbz;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v7, v14

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v1, v0, Ld810;->l:I

    iget-object v9, v0, Ld810;->o:Ljava/lang/Object;

    check-cast v9, Lrbz;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, v0, Ld810;->m:I

    iget v9, v0, Ld810;->l:I

    iget-object v12, v0, Ld810;->k:[J

    iget-object v14, v0, Ld810;->o:Ljava/lang/Object;

    check-cast v14, Lrbz;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    add-int/2addr v9, v11

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v0, Ld810;->o:Ljava/lang/Object;

    move-object v14, v9

    check-cast v14, Lrbz;

    iget-object v12, v1, Le810;->d:[J

    if-eqz v12, :cond_4

    array-length v1, v12

    move/from16 v9, v16

    :goto_0
    if-ge v9, v1, :cond_4

    aget-wide v2, v12, v9

    const/4 v4, 0x7

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v14, v0, Ld810;->o:Ljava/lang/Object;

    iput-object v12, v0, Ld810;->k:[J

    iput v9, v0, Ld810;->l:I

    iput v1, v0, Ld810;->m:I

    iput v11, v0, Ld810;->n:I

    invoke-virtual {v14, v4, v0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v8

    :cond_4
    cmp-long v1, v6, v17

    if-eqz v1, :cond_7

    move-object v9, v14

    move/from16 v1, v16

    :goto_1
    if-ge v1, v13, :cond_6

    shl-long v21, v19, v1

    and-long v21, v6, v21

    cmp-long v12, v21, v17

    if-eqz v12, :cond_5

    int-to-long v2, v1

    add-long/2addr v4, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v0, Ld810;->o:Ljava/lang/Object;

    iput-object v10, v0, Ld810;->k:[J

    iput v1, v0, Ld810;->l:I

    iput v15, v0, Ld810;->n:I

    invoke-virtual {v9, v2, v0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lsv8;->a:Lsv8;

    return-object v8

    :cond_5
    :goto_2
    add-int/2addr v1, v11

    goto :goto_1

    :cond_6
    move-object v14, v9

    :cond_7
    cmp-long v1, v2, v17

    if-eqz v1, :cond_9

    move-object v6, v14

    move/from16 v1, v16

    :goto_3
    if-ge v1, v13, :cond_9

    shl-long v14, v19, v1

    and-long/2addr v14, v2

    cmp-long v7, v14, v17

    if-eqz v7, :cond_8

    int-to-long v2, v1

    add-long/2addr v4, v2

    const-wide/16 v2, 0x40

    add-long/2addr v4, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v0, Ld810;->o:Ljava/lang/Object;

    iput-object v10, v0, Ld810;->k:[J

    iput v1, v0, Ld810;->l:I

    const/4 v7, 0x3

    iput v7, v0, Ld810;->n:I

    invoke-virtual {v6, v2, v0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lsv8;->a:Lsv8;

    return-object v8

    :cond_8
    const/4 v7, 0x3

    :goto_4
    add-int/2addr v1, v11

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
