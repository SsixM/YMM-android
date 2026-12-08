.class public final Lf6o;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Lp5o;

.field public l:Lg6o;

.field public m:[J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lg6o;

.field public final synthetic v:Lp5o;


# direct methods
.method public constructor <init>(Lg6o;Lp5o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf6o;->u:Lg6o;

    iput-object p2, p0, Lf6o;->v:Lp5o;

    const/4 p1, 0x5

    rsub-int/lit8 p1, p1, 0x76

    shr-int/lit8 p1, p1, 0x7b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 v0, 0x29fb

    nop

    const/high16 v0, 0x67ee0000

    new-instance v0, Lf6o;

    iget-object v1, p0, Lf6o;->u:Lg6o;

    iget-object p0, p0, Lf6o;->v:Lp5o;

    invoke-direct {v0, v1, p0, p2}, Lf6o;-><init>(Lg6o;Lp5o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf6o;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrbz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf6o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6o;

    const/16 p1, 0x28b7

    ushr-int/lit8 p1, p1, 0x43

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf6o;->s:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lf6o;->q:I

    iget v6, v0, Lf6o;->p:I

    iget-wide v7, v0, Lf6o;->r:J

    iget v9, v0, Lf6o;->o:I

    iget v10, v0, Lf6o;->n:I

    iget-object v11, v0, Lf6o;->m:[J

    iget-object v12, v0, Lf6o;->l:Lg6o;

    iget-object v13, v0, Lf6o;->k:Lp5o;

    iget-object v14, v0, Lf6o;->t:Ljava/lang/Object;

    check-cast v14, Lrbz;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x5

    nop

    xor-int/lit8 v0, v0, 0x23

    mul-int/lit8 v0, v0, 0x42

    neg-int v0, v0

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf6o;->t:Ljava/lang/Object;

    check-cast v2, Lrbz;

    iget-object v6, v0, Lf6o;->u:Lg6o;

    iget-object v7, v6, Lg6o;->b:Ld6o;

    iget-object v7, v7, Ld6o;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    iget-object v9, v0, Lf6o;->v:Lp5o;

    move v10, v3

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v2

    move v2, v3

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move v6, v13

    move-object v13, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v3, v9, 0x3

    add-int/2addr v3, v2

    iput v3, v13, Lp5o;->b:I

    iget-object v4, v12, Lg6o;->b:Ld6o;

    iget-object v4, v4, Ld6o;->b:[Ljava/lang/Object;

    aget-object v3, v4, v3

    iput-object v14, v0, Lf6o;->t:Ljava/lang/Object;

    iput-object v13, v0, Lf6o;->k:Lp5o;

    iput-object v12, v0, Lf6o;->l:Lg6o;

    iput-object v11, v0, Lf6o;->m:[J

    iput v10, v0, Lf6o;->n:I

    iput v9, v0, Lf6o;->o:I

    iput-wide v7, v0, Lf6o;->r:J

    iput v6, v0, Lf6o;->p:I

    iput v2, v0, Lf6o;->q:I

    iput v5, v0, Lf6o;->s:I

    invoke-virtual {v14, v3, v0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lsv8;->a:Lsv8;

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v2, v14

    move v10, v9

    move-object v9, v13

    :cond_4
    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
