.class public final Lu8t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/util/List;

.field public m:Lcom/yandex/music/databases/main/MainDatabase;

.field public n:Lp8t;

.field public o:Ljava/util/List;

.field public p:Ljava/util/Iterator;

.field public q:Lh9t;

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lu8t;->k:Lk6y;

    iput-object p3, p0, Lu8t;->l:Ljava/util/List;

    const/4 p1, 0x0

    add-int/lit8 p1, p1, 0x22

    mul-int/lit16 p1, p1, 0x17be

    const p1, 0x5f4feb3d

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x1061

    and-int/lit8 v0, v0, 0x48

    shr-int/lit8 v0, v0, 0x41

    const/16 v0, 0x4de4

    new-instance v0, Lu8t;

    iget-object v1, p0, Lu8t;->k:Lk6y;

    iget-object p0, p0, Lu8t;->l:Ljava/util/List;

    invoke-direct {v0, v1, p1, p0}, Lu8t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lu8t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8t;

    const/16 p1, 0x9ba

    xor-int/lit8 p1, p1, 0x40

    or-int/lit8 p1, p1, 0x22

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu8t;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const v7, 0x40aad100

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lu8t;->r:I

    iget-object v8, v0, Lu8t;->p:Ljava/util/Iterator;

    iget-object v9, v0, Lu8t;->o:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lu8t;->n:Lp8t;

    iget-object v11, v0, Lu8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v12, v10

    move-object v10, v8

    move-object v11, v9

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-wide v8, v0, Lu8t;->s:J

    iget v2, v0, Lu8t;->r:I

    iget-object v10, v0, Lu8t;->q:Lh9t;

    iget-object v11, v0, Lu8t;->p:Ljava/util/Iterator;

    iget-object v12, v0, Lu8t;->o:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lu8t;->n:Lp8t;

    iget-object v14, v0, Lu8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v3, v8

    move-object v8, v11

    move-object v9, v12

    move-object v11, v10

    move-object v10, v13

    goto/16 :goto_3

    :cond_2
    iget-wide v8, v0, Lu8t;->s:J

    iget v2, v0, Lu8t;->r:I

    iget-object v10, v0, Lu8t;->p:Ljava/util/Iterator;

    iget-object v11, v0, Lu8t;->o:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lu8t;->n:Lp8t;

    iget-object v13, v0, Lu8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu8t;->k:Lk6y;

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lu8t;->l:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v2

    move v2, v5

    move-object v12, v8

    move-object v11, v9

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-object v13, v0, Lu8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v12, v0, Lu8t;->n:Lp8t;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lu8t;->o:Ljava/util/List;

    iput-object v10, v0, Lu8t;->p:Ljava/util/Iterator;

    iput-object v6, v0, Lu8t;->q:Lh9t;

    iput v2, v0, Lu8t;->r:I

    iput-wide v8, v0, Lu8t;->s:J

    iput v7, v0, Lu8t;->j:I

    iget-object v14, v12, Lp8t;->a:Lk6y;

    new-instance v15, Ltu0;

    const/16 v3, 0xf

    invoke-direct {v15, v8, v9, v3}, Ltu0;-><init>(JI)V

    invoke-static {v14, v7, v5, v15, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v3, Lh9t;

    if-nez v3, :cond_5

    const/4 v3, 0x3

    goto :goto_0

    :cond_5
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v13, v0, Lu8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v12, v0, Lu8t;->n:Lp8t;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lu8t;->o:Ljava/util/List;

    iput-object v10, v0, Lu8t;->p:Ljava/util/Iterator;

    iput-object v3, v0, Lu8t;->q:Lh9t;

    iput v2, v0, Lu8t;->r:I

    iput-wide v8, v0, Lu8t;->s:J

    iput v4, v0, Lu8t;->j:I

    iget-object v14, v12, Lp8t;->a:Lk6y;

    new-instance v15, Ltu0;

    const/16 v4, 0xe

    invoke-direct {v15, v8, v9, v4}, Ltu0;-><init>(JI)V

    invoke-static {v14, v5, v7, v15, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lsv8;->a:Lsv8;

    if-ne v4, v14, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v4, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v11

    move-object v11, v3

    move-wide v3, v8

    move-object v9, v14

    move-object v8, v10

    move-object v10, v12

    move-object v14, v13

    :goto_3
    iget-wide v12, v11, Lh9t;->b:J

    iget v11, v11, Lh9t;->f:I

    iput-object v14, v0, Lu8t;->m:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v10, v0, Lu8t;->n:Lp8t;

    move-object v15, v9

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lu8t;->o:Ljava/util/List;

    iput-object v8, v0, Lu8t;->p:Ljava/util/Iterator;

    iput-object v6, v0, Lu8t;->q:Lh9t;

    iput v2, v0, Lu8t;->r:I

    iput-wide v3, v0, Lu8t;->s:J

    const/4 v3, 0x3

    iput v3, v0, Lu8t;->j:I

    iget-object v4, v10, Lp8t;->a:Lk6y;

    new-instance v15, Lxha;

    invoke-direct {v15, v12, v13, v11}, Lxha;-><init>(JI)V

    invoke-static {v4, v5, v7, v15, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lsv8;->a:Lsv8;

    if-ne v4, v11, :cond_8

    goto :goto_4

    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v4, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v13, v14

    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    :goto_6
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_a
    const-string v0, "playlist_track"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v11, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9t;

    invoke-static {v2}, Lgzo;->b(Lh9t;)Lru/yandex/music/data/audio/PlaylistTrack;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    return-object v0
.end method
