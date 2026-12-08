.class public final Le9t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:J

.field public n:Lp8t;

.field public o:Ljava/util/Iterator;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(JLk6y;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Le9t;->k:Lk6y;

    iput-object p4, p0, Le9t;->l:Ljava/util/List;

    iput-wide p1, p0, Le9t;->m:J

    const/4 p1, 0x4

    ushr-int/lit8 p1, p1, 0xd

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/high16 v0, 0x66e30000

    or-int/lit16 v0, v0, 0x582f

    add-int/lit16 v0, v0, 0x50d0

    ushr-int/lit8 v0, v0, 0x3

    const/16 v0, 0x323d

    new-instance v0, Le9t;

    iget-object v4, p0, Le9t;->l:Ljava/util/List;

    iget-wide v1, p0, Le9t;->m:J

    iget-object v3, p0, Le9t;->k:Lk6y;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Le9t;-><init>(JLk6y;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Le9t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Le9t;

    const/16 p1, 0x587d

    xor-int/lit8 p1, p1, 0x1d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le9t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x4a

    neg-int v1, v1

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le9t;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Le9t;->q:I

    iget v5, v0, Le9t;->p:I

    iget-object v6, v0, Le9t;->o:Ljava/util/Iterator;

    iget-object v7, v0, Le9t;->n:Lp8t;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Le9t;->k:Lk6y;

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v2

    iget-object v5, v0, Le9t;->l:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v2

    move v2, v4

    move-object v6, v5

    move v5, v2

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lno40;

    iget-object v9, v8, Lno40;->a:Ljava/lang/Object;

    check-cast v9, Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v10, v8, Lno40;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v8, v8, Lno40;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v8, v9, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v9, v9, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    iput-object v7, v0, Le9t;->n:Lp8t;

    iput-object v6, v0, Le9t;->o:Ljava/util/Iterator;

    iput v5, v0, Le9t;->p:I

    iput v2, v0, Le9t;->q:I

    iput v3, v0, Le9t;->j:I

    iget-object v10, v7, Lp8t;->a:Lk6y;

    new-instance v11, Ll8t;

    iget-wide v14, v0, Le9t;->m:J

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide v15, v14

    const/4 v14, 0x1

    invoke-direct/range {v11 .. v18}, Ll8t;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4, v3, v11, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lsv8;->a:Lsv8;

    if-ne v8, v9, :cond_3

    goto :goto_1

    :cond_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v8, v1, :cond_2

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
