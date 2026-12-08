.class public final Lb0t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic l:Ltbt;

.field public final synthetic m:Lru/yandex/music/data/playlist/PlaylistId;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic p:Z

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ltbt;Lru/yandex/music/data/playlist/PlaylistId;Ljava/lang/Long;Lcom/yandex/music/databases/main/MainDatabase;Z)V
    .locals 0

    iput-object p1, p0, Lb0t;->k:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p3, p0, Lb0t;->l:Ltbt;

    iput-object p4, p0, Lb0t;->m:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object p5, p0, Lb0t;->n:Ljava/lang/Long;

    iput-object p6, p0, Lb0t;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput-boolean p7, p0, Lb0t;->p:Z

    const/4 p1, 0x0

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/high16 v0, 0x19f00000

    xor-int/lit8 v0, v0, 0xa

    new-instance v0, Lb0t;

    iget-object v6, p0, Lb0t;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iget-boolean v7, p0, Lb0t;->p:Z

    iget-object v1, p0, Lb0t;->k:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v3, p0, Lb0t;->l:Ltbt;

    iget-object v4, p0, Lb0t;->m:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v5, p0, Lb0t;->n:Ljava/lang/Long;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lb0t;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ltbt;Lru/yandex/music/data/playlist/PlaylistId;Ljava/lang/Long;Lcom/yandex/music/databases/main/MainDatabase;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lb0t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb0t;

    const/16 p1, 0x7466

    ushr-int/lit8 p1, p1, 0x22

    const/16 p1, 0x779d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x6c

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb0t;->j:I

    iget-object v3, v0, Lb0t;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v4, v0, Lb0t;->l:Ltbt;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    iget v2, v0, Lb0t;->q:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lb0t;->m:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v10, v2, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v2, v2, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iput v7, v0, Lb0t;->q:I

    iput v8, v0, Lb0t;->j:I

    invoke-virtual {v4, v10, v2, v0}, Ltbt;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v10, v7

    :goto_0
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v2, v0, Lb0t;->n:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v2, Lar9;->a:Lni30;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    move-object v15, v9

    iget-boolean v2, v3, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    iget-boolean v9, v0, Lb0t;->p:Z

    if-eqz v2, :cond_7

    iput v10, v0, Lb0t;->q:I

    iput v6, v0, Lb0t;->j:I

    iget-object v2, v4, Ltbt;->a:Lk6y;

    new-instance v11, Lsbt;

    const/4 v12, 0x0

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, Lsbt;-><init>(IJLjava/lang/String;Z)V

    invoke-static {v2, v7, v8, v11, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_7
    move/from16 v16, v9

    iput v10, v0, Lb0t;->q:I

    iput v5, v0, Lb0t;->j:I

    iget-object v2, v4, Ltbt;->a:Lk6y;

    new-instance v11, Lsbt;

    const/4 v12, 0x1

    invoke-direct/range {v11 .. v16}, Lsbt;-><init>(IJLjava/lang/String;Z)V

    invoke-static {v2, v7, v8, v11, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iget-boolean v1, v3, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v1, :cond_9

    if-lez v0, :cond_a

    :cond_9
    const-string v0, "playlist"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
