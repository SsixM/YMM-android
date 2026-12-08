.class public final Lvar;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsi70;

.field public final b:Lzp9;

.field public final c:Lta50;


# direct methods
.method public constructor <init>(Lsi70;Lzp9;Lta50;Lfjk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvar;->a:Lsi70;

    iput-object p2, p0, Lvar;->b:Lzp9;

    iput-object p3, p0, Lvar;->c:Lta50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lkar;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkar;

    iget v4, v3, Lkar;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkar;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkar;

    invoke-direct {v3, v0, v2}, Lkar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lkar;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lkar;->q:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lkar;->n:Ljava/lang/String;

    iget-object v5, v3, Lkar;->m:Lj96;

    iget-object v7, v3, Lkar;->l:Ljava/lang/String;

    iget-object v9, v3, Lkar;->k:Ljava/lang/String;

    iget-object v10, v3, Lkar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v2

    move-object v2, v10

    :goto_1
    move-object v10, v9

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "There is no dislikes playlist in database for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "PhonotekaSynchronizer"

    invoke-static {v2, v5}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lru/yandex/music/data/user/User;->e:Lj96;

    move-object/from16 v2, p1

    iput-object v2, v3, Lkar;->j:Ljava/lang/String;

    const-string v9, "-14"

    iput-object v9, v3, Lkar;->k:Ljava/lang/String;

    const-string v10, "disliked"

    iput-object v10, v3, Lkar;->l:Ljava/lang/String;

    iput-object v5, v3, Lkar;->m:Lj96;

    iput-object v1, v3, Lkar;->n:Ljava/lang/String;

    iput v7, v3, Lkar;->q:I

    iget-object v7, v0, Lvar;->c:Lta50;

    invoke-interface {v7, v3}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, v10

    goto :goto_1

    :goto_2
    check-cast v7, Lm210;

    iget-object v7, v7, Lm210;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v7, v5}, Lj96;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/user/User;

    move-result-object v12

    new-instance v9, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v37, 0x0

    const/16 v31, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    sget-object v23, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    nop

    const/16 v28, 0x1037

    add-int/lit8 v28, v28, 0x17

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x7fff7e8

    invoke-direct/range {v9 .. v40}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    iget-object v0, v0, Lvar;->a:Lsi70;

    invoke-virtual {v0}, Lsi70;->e()Lpzs;

    move-result-object v0

    iput-object v8, v3, Lkar;->j:Ljava/lang/String;

    iput-object v8, v3, Lkar;->k:Ljava/lang/String;

    iput-object v8, v3, Lkar;->l:Ljava/lang/String;

    iput-object v8, v3, Lkar;->m:Lj96;

    iput-object v8, v3, Lkar;->n:Ljava/lang/String;

    iput v6, v3, Lkar;->q:I

    check-cast v0, Le0t;

    iget-object v0, v0, Le0t;->a:Lyat;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v9, v1, v3}, Lyat;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Llar;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llar;

    iget v4, v3, Llar;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llar;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Llar;

    invoke-direct {v3, v0, v2}, Llar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Llar;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Llar;->q:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Llar;->n:Ljava/lang/String;

    iget-object v5, v3, Llar;->m:Lj96;

    iget-object v7, v3, Llar;->l:Ljava/lang/String;

    iget-object v9, v3, Llar;->k:Ljava/lang/String;

    iget-object v10, v3, Llar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v11, v9

    move-object v9, v10

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "There is no favourites playlist in database for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v5, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v2, "PhonotekaSynchronizer"

    invoke-static {v2, v5}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v2, 0x7f1406ab

    invoke-static {v2}, Lztx;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lru/yandex/music/data/user/User;->e:Lj96;

    move-object/from16 v9, p1

    iput-object v9, v3, Llar;->j:Ljava/lang/String;

    const-string v10, "3"

    iput-object v10, v3, Llar;->k:Ljava/lang/String;

    iput-object v2, v3, Llar;->l:Ljava/lang/String;

    iput-object v5, v3, Llar;->m:Lj96;

    iput-object v1, v3, Llar;->n:Ljava/lang/String;

    iput v7, v3, Llar;->q:I

    iget-object v7, v0, Lvar;->c:Lta50;

    invoke-interface {v7, v3}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v2

    move-object v2, v7

    move-object v11, v10

    :goto_1
    check-cast v2, Lm210;

    iget-object v2, v2, Lm210;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v2, v5}, Lj96;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/user/User;

    move-result-object v13

    new-instance v10, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v38, 0x0

    const/16 v32, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x6f06

    xor-int/lit8 v17, v17, 0xb

    const v17, 0x107cba62

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, 0x7ffffe8

    invoke-direct/range {v10 .. v41}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    iget-object v0, v0, Lvar;->a:Lsi70;

    invoke-virtual {v0}, Lsi70;->e()Lpzs;

    move-result-object v0

    iput-object v8, v3, Llar;->j:Ljava/lang/String;

    iput-object v8, v3, Llar;->k:Ljava/lang/String;

    iput-object v8, v3, Llar;->l:Ljava/lang/String;

    iput-object v8, v3, Llar;->m:Lj96;

    iput-object v8, v3, Llar;->n:Ljava/lang/String;

    iput v6, v3, Llar;->q:I

    check-cast v0, Le0t;

    iget-object v0, v0, Le0t;->a:Lyat;

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v10, v1, v3}, Lyat;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lmar;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmar;

    iget v1, v0, Lmar;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmar;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmar;

    invoke-direct {v0, p0, p3}, Lmar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lmar;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmar;->s:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget p1, v0, Lmar;->p:I

    iget p2, v0, Lmar;->o:I

    iget-object v2, v0, Lmar;->n:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lmar;->m:Ljava/util/Iterator;

    iget-object v5, v0, Lmar;->l:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmar;->k:Llbr;

    iget-object v7, v0, Lmar;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget p1, v0, Lmar;->p:I

    iget p2, v0, Lmar;->o:I

    iget-object v2, v0, Lmar;->n:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lmar;->m:Ljava/util/Iterator;

    iget-object v5, v0, Lmar;->l:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmar;->k:Llbr;

    iget-object v7, v0, Lmar;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget p1, v0, Lmar;->p:I

    iget p2, v0, Lmar;->o:I

    iget-object v2, v0, Lmar;->n:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lmar;->m:Ljava/util/Iterator;

    iget-object v5, v0, Lmar;->l:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmar;->k:Llbr;

    iget-object v7, v0, Lmar;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget p1, v0, Lmar;->p:I

    iget p2, v0, Lmar;->o:I

    iget-object v2, v0, Lmar;->n:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lmar;->m:Ljava/util/Iterator;

    iget-object v5, v0, Lmar;->l:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmar;->k:Llbr;

    iget-object v7, v0, Lmar;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget p1, v0, Lmar;->p:I

    iget p2, v0, Lmar;->o:I

    iget-object v2, v0, Lmar;->n:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lmar;->m:Ljava/util/Iterator;

    iget-object v5, v0, Lmar;->l:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmar;->k:Llbr;

    iget-object v7, v0, Lmar;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget p1, v0, Lmar;->p:I

    iget p2, v0, Lmar;->o:I

    iget-object v2, v0, Lmar;->n:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lmar;->m:Ljava/util/Iterator;

    iget-object v5, v0, Lmar;->l:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmar;->k:Llbr;

    iget-object v7, v0, Lmar;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget p1, v0, Lmar;->p:I

    iget p2, v0, Lmar;->o:I

    iget-object v2, v0, Lmar;->n:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lmar;->m:Ljava/util/Iterator;

    iget-object v5, v0, Lmar;->l:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmar;->k:Llbr;

    iget-object v7, v0, Lmar;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget p1, v0, Lmar;->p:I

    iget p2, v0, Lmar;->o:I

    iget-object v2, v0, Lmar;->n:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lmar;->m:Ljava/util/Iterator;

    iget-object v5, v0, Lmar;->l:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmar;->k:Llbr;

    iget-object v7, v0, Lmar;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lvar;->b:Lzp9;

    invoke-static {p3, p1}, Lj69;->u(Lzp9;Ljava/lang/String;)Llbr;

    move-result-object p3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x6

    ushr-int/lit8 v4, v4, 0x6f

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v4, 0x0

    move-object v6, p3

    move-object p3, p2

    move p2, v4

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj94;

    instance-of v7, v5, Lf94;

    if-eqz v7, :cond_2

    check-cast v5, Lf94;

    iput-object p1, v0, Lmar;->j:Ljava/lang/String;

    iput-object v6, v0, Lmar;->k:Llbr;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lmar;->l:Ljava/util/Collection;

    iput-object p3, v0, Lmar;->m:Ljava/util/Iterator;

    iput-object v7, v0, Lmar;->n:Ljava/util/Collection;

    iput p2, v0, Lmar;->o:I

    iput v4, v0, Lmar;->p:I

    const/4 v7, 0x1

    iput v7, v0, Lmar;->s:I

    invoke-virtual {p0, p1, v6, v5, v0}, Lvar;->h(Ljava/lang/String;Llbr;Lf94;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v7, p1

    move p1, v4

    move-object v4, p3

    move-object p3, v5

    move-object v5, v2

    :goto_2
    check-cast p3, Lib4;

    :goto_3
    move-object v8, v6

    move v6, p1

    move-object p1, v7

    move-object v7, v8

    goto/16 :goto_c

    :cond_2
    instance-of v7, v5, Lc94;

    if-eqz v7, :cond_4

    check-cast v5, Lc94;

    iput-object p1, v0, Lmar;->j:Ljava/lang/String;

    iput-object v6, v0, Lmar;->k:Llbr;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lmar;->l:Ljava/util/Collection;

    iput-object p3, v0, Lmar;->m:Ljava/util/Iterator;

    iput-object v7, v0, Lmar;->n:Ljava/util/Collection;

    iput p2, v0, Lmar;->o:I

    iput v4, v0, Lmar;->p:I

    const/4 v7, 0x2

    iput v7, v0, Lmar;->s:I

    invoke-virtual {p0, p1, v6, v5, v0}, Lvar;->e(Ljava/lang/String;Llbr;Lc94;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v7, p1

    move p1, v4

    move-object v4, p3

    move-object p3, v5

    move-object v5, v2

    :goto_4
    check-cast p3, Lib4;

    goto :goto_3

    :cond_4
    instance-of v7, v5, Ld94;

    if-eqz v7, :cond_6

    check-cast v5, Ld94;

    iput-object p1, v0, Lmar;->j:Ljava/lang/String;

    iput-object v6, v0, Lmar;->k:Llbr;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lmar;->l:Ljava/util/Collection;

    iput-object p3, v0, Lmar;->m:Ljava/util/Iterator;

    iput-object v7, v0, Lmar;->n:Ljava/util/Collection;

    iput p2, v0, Lmar;->o:I

    iput v4, v0, Lmar;->p:I

    const/4 v7, 0x3

    iput v7, v0, Lmar;->s:I

    invoke-virtual {p0, p1, v6, v5, v0}, Lvar;->f(Ljava/lang/String;Llbr;Ld94;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v7, p1

    move p1, v4

    move-object v4, p3

    move-object p3, v5

    move-object v5, v2

    :goto_5
    check-cast p3, Lib4;

    goto :goto_3

    :cond_6
    instance-of v7, v5, Le94;

    if-eqz v7, :cond_8

    iput-object p1, v0, Lmar;->j:Ljava/lang/String;

    iput-object v6, v0, Lmar;->k:Llbr;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lmar;->l:Ljava/util/Collection;

    iput-object p3, v0, Lmar;->m:Ljava/util/Iterator;

    iput-object v5, v0, Lmar;->n:Ljava/util/Collection;

    iput p2, v0, Lmar;->o:I

    iput v4, v0, Lmar;->p:I

    const/4 v5, 0x4

    iput v5, v0, Lmar;->s:I

    invoke-virtual {p0, p1, v0}, Lvar;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v7, p1

    move p1, v4

    move-object v4, p3

    move-object p3, v5

    move-object v5, v2

    :goto_6
    check-cast p3, Lib4;

    goto/16 :goto_3

    :cond_8
    instance-of v7, v5, Lh94;

    if-eqz v7, :cond_a

    iput-object p1, v0, Lmar;->j:Ljava/lang/String;

    iput-object v6, v0, Lmar;->k:Llbr;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lmar;->l:Ljava/util/Collection;

    iput-object p3, v0, Lmar;->m:Ljava/util/Iterator;

    iput-object v5, v0, Lmar;->n:Ljava/util/Collection;

    iput p2, v0, Lmar;->o:I

    iput v4, v0, Lmar;->p:I

    const/4 v5, 0x5

    iput v5, v0, Lmar;->s:I

    invoke-virtual {p0, p1, v6, v0}, Lvar;->j(Ljava/lang/String;Llbr;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v7, p1

    move p1, v4

    move-object v4, p3

    move-object p3, v5

    move-object v5, v2

    :goto_7
    check-cast p3, Lib4;

    goto/16 :goto_3

    :cond_a
    instance-of v7, v5, Li94;

    if-eqz v7, :cond_c

    iput-object p1, v0, Lmar;->j:Ljava/lang/String;

    iput-object v6, v0, Lmar;->k:Llbr;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lmar;->l:Ljava/util/Collection;

    iput-object p3, v0, Lmar;->m:Ljava/util/Iterator;

    iput-object v5, v0, Lmar;->n:Ljava/util/Collection;

    iput p2, v0, Lmar;->o:I

    iput v4, v0, Lmar;->p:I

    const/4 v5, 0x6

    iput v5, v0, Lmar;->s:I

    invoke-virtual {p0, p1, v0}, Lvar;->k(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto :goto_a

    :cond_b
    move-object v7, p1

    move p1, v4

    move-object v4, p3

    move-object p3, v5

    move-object v5, v2

    :goto_8
    check-cast p3, Lib4;

    goto/16 :goto_3

    :cond_c
    instance-of v7, v5, Lg94;

    if-eqz v7, :cond_e

    check-cast v5, Lg94;

    iput-object p1, v0, Lmar;->j:Ljava/lang/String;

    iput-object v6, v0, Lmar;->k:Llbr;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lmar;->l:Ljava/util/Collection;

    iput-object p3, v0, Lmar;->m:Ljava/util/Iterator;

    iput-object v7, v0, Lmar;->n:Ljava/util/Collection;

    iput p2, v0, Lmar;->o:I

    iput v4, v0, Lmar;->p:I

    const/4 v7, 0x7

    iput v7, v0, Lmar;->s:I

    invoke-virtual {p0, p1, v6, v5, v0}, Lvar;->i(Ljava/lang/String;Llbr;Lg94;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    goto :goto_a

    :cond_d
    move-object v7, p1

    move p1, v4

    move-object v4, p3

    move-object p3, v5

    move-object v5, v2

    :goto_9
    check-cast p3, Lib4;

    goto/16 :goto_3

    :cond_e
    instance-of v5, v5, Lb94;

    if-eqz v5, :cond_10

    iput-object p1, v0, Lmar;->j:Ljava/lang/String;

    iput-object v6, v0, Lmar;->k:Llbr;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lmar;->l:Ljava/util/Collection;

    iput-object p3, v0, Lmar;->m:Ljava/util/Iterator;

    iput-object v5, v0, Lmar;->n:Ljava/util/Collection;

    iput p2, v0, Lmar;->o:I

    iput v4, v0, Lmar;->p:I

    const/16 v5, 0x8

    iput v5, v0, Lmar;->s:I

    invoke-virtual {p0, p1, v0}, Lvar;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    :goto_a
    return-object v1

    :cond_f
    move-object v7, p1

    move p1, v4

    move-object v4, p3

    move-object p3, v5

    move-object v5, v2

    :goto_b
    check-cast p3, Lib4;

    goto/16 :goto_3

    :goto_c
    invoke-interface {v2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p3, v4

    move-object v2, v5

    move v4, v6

    move-object v6, v7

    goto/16 :goto_1

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_11
    check-cast v2, Ljava/util/List;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lnar;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnar;

    iget v4, v3, Lnar;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnar;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnar;

    invoke-direct {v3, v0, v2}, Lnar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lnar;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lnar;->q:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v0, v0, Lvar;->a:Lsi70;

    const/16 v9, 0xa

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lnar;->n:Ljava/util/ArrayList;

    iget-object v1, v3, Lnar;->m:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lnar;->l:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lnar;->k:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v3, v3, Lnar;->j:Ljava/lang/String;

    check-cast v3, Llbr;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v10, v4

    move-object v9, v5

    :goto_1
    move-object v11, v1

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Lnar;->n:Ljava/util/ArrayList;

    iget-object v5, v3, Lnar;->m:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lnar;->l:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lnar;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v3, Lnar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v1, v3, Lnar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lsi70;->a:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltid;

    iput-object v1, v3, Lnar;->j:Ljava/lang/String;

    iput v8, v3, Lnar;->q:I

    check-cast v2, Lvid;

    iget-object v2, v2, Lvid;->a:Lbf40;

    invoke-virtual {v2, v1}, Lbf40;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lzhd;

    iget-boolean v12, v12, Lzhd;->e:Z

    if-eqz v12, :cond_6

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_9

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v13, v15

    check-cast v13, Lzhd;

    iget-object v13, v13, Lzhd;->d:Lyhd;

    sget-object v6, Lyhd;->c:Lyhd;

    if-ne v13, v6, :cond_8

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    const/4 v6, 0x3

    goto :goto_4

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v6, :cond_a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lzhd;

    new-instance v14, Lmdd;

    iget-object v15, v13, Lzhd;->a:Ljava/lang/String;

    move-object/from16 p1, v11

    iget-wide v10, v13, Lzhd;->b:J

    invoke-direct {v14, v15, v10, v11}, Lmdd;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p1

    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_b

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lzhd;

    new-instance v13, Lmdd;

    iget-object v14, v12, Lzhd;->a:Ljava/lang/String;

    move-object/from16 p1, v8

    iget-wide v7, v12, Lzhd;->b:J

    invoke-direct {v13, v14, v7, v8}, Lmdd;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    const/4 v7, 0x2

    goto :goto_7

    :cond_b
    move-object/from16 p1, v8

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v7, p1

    invoke-static {v7, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v8, :cond_c

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    check-cast v10, Lzhd;

    new-instance v11, Lmdd;

    iget-object v12, v10, Lzhd;->a:Ljava/lang/String;

    iget-wide v9, v10, Lzhd;->b:J

    invoke-direct {v11, v12, v9, v10}, Lmdd;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_8

    :cond_c
    iget-object v7, v0, Lsi70;->b:Ljava/lang/Object;

    check-cast v7, Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgbd;

    iput-object v1, v3, Lnar;->j:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v3, Lnar;->k:Ljava/util/List;

    iput-object v5, v3, Lnar;->l:Ljava/util/List;

    iput-object v6, v3, Lnar;->m:Ljava/util/List;

    iput-object v2, v3, Lnar;->n:Ljava/util/ArrayList;

    nop

    const/4 v15, 0x6

    xor-int/lit8 v15, v15, 0x49

    const/4 v15, 0x2

    iput v15, v3, Lnar;->q:I

    invoke-virtual {v7, v1, v3}, Lgbd;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v4, :cond_d

    goto :goto_b

    :cond_d
    move-object v8, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v6

    :goto_9
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwad;

    new-instance v10, Lmdd;

    iget-object v11, v9, Lwad;->a:Ljava/lang/String;

    iget-wide v12, v9, Lwad;->b:J

    invoke-direct {v10, v11, v12, v13}, Lmdd;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    iget-object v0, v0, Lsi70;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxed;

    const/4 v2, 0x0

    iput-object v2, v3, Lnar;->j:Ljava/lang/String;

    move-object v2, v7

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lnar;->k:Ljava/util/List;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lnar;->l:Ljava/util/List;

    iput-object v1, v3, Lnar;->m:Ljava/util/List;

    iput-object v6, v3, Lnar;->n:Ljava/util/ArrayList;

    const/4 v2, 0x3

    iput v2, v3, Lnar;->q:I

    check-cast v0, Lffd;

    invoke-virtual {v0, v8, v3}, Lffd;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_f

    :goto_b
    return-object v4

    :cond_f
    move-object v10, v5

    move-object v12, v6

    move-object v9, v7

    goto/16 :goto_1

    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lved;

    new-instance v2, Lmdd;

    new-instance v3, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v4, v1, Lved;->a:Llfd;

    iget-object v4, v4, Llfd;->a:Ljava/lang/String;

    iget-object v5, v1, Lved;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v1, Lved;->c:J

    invoke-direct {v2, v3, v4, v5}, Lmdd;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    new-instance v8, Lab4;

    invoke-direct/range {v8 .. v13}, Lab4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    return-object v8
.end method

.method public final e(Ljava/lang/String;Llbr;Lc94;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Loar;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loar;

    iget v1, v0, Loar;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loar;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Loar;

    invoke-direct {v0, p0, p4}, Loar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object p4, v0, Loar;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loar;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x7

    move v4, v4

    nop

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Loar;->m:Ljava/lang/Integer;

    iget-object p1, v0, Loar;->l:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Loar;->l:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Loar;->k:Lc94;

    iget-object p2, v0, Loar;->j:Llbr;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p3, v0, Loar;->k:Lc94;

    iget-object p2, v0, Loar;->j:Llbr;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvar;->a:Lsi70;

    iget-object p0, p0, Lsi70;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li10;

    iput-object p2, v0, Loar;->j:Llbr;

    iput-object p3, v0, Loar;->k:Lc94;

    iput v6, v0, Loar;->p:I

    invoke-virtual {p0, p1, v0}, Li10;->e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p4, Ljava/util/List;

    iput-object p2, v0, Loar;->j:Llbr;

    iput-object p3, v0, Loar;->k:Lc94;

    move-object p0, p4

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Loar;->l:Ljava/util/List;

    iput v5, v0, Loar;->p:I

    invoke-virtual {p2, p3, v0}, Llbr;->f(Lj94;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, p4

    move-object p4, p0

    move-object p0, p1

    move-object p1, p3

    :goto_2
    move-object p3, p4

    check-cast p3, Ljava/lang/Integer;

    iput-object v3, v0, Loar;->j:Llbr;

    iput-object v3, v0, Loar;->k:Lc94;

    move-object p4, p0

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Loar;->l:Ljava/util/List;

    iput-object p3, v0, Loar;->m:Ljava/lang/Integer;

    iput v4, v0, Loar;->p:I

    invoke-virtual {p2, p1, v0}, Llbr;->d(Lj94;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p1, p0

    move-object p0, p3

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    new-instance p2, Lbb4;

    invoke-direct {p2, p0, p4, p1}, Lbb4;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object p2
.end method

.method public final f(Ljava/lang/String;Llbr;Ld94;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lpar;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpar;

    iget v1, v0, Lpar;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpar;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpar;

    invoke-direct {v0, p0, p4}, Lpar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lpar;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpar;->q:I

    const/4 v3, 0x0

    const/16 v4, 0x70d2

    neg-int v4, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpar;->n:Ljava/lang/Integer;

    iget-object p1, v0, Lpar;->m:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lpar;->l:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lpar;->m:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lpar;->l:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lpar;->k:Ld94;

    iget-object p3, v0, Lpar;->j:Llbr;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_2

    :cond_3
    iget-object p3, v0, Lpar;->k:Ld94;

    iget-object p2, v0, Lpar;->j:Llbr;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvar;->a:Lsi70;

    iget-object p0, p0, Lsi70;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp1;

    iput-object p2, v0, Lpar;->j:Llbr;

    iput-object p3, v0, Lpar;->k:Ld94;

    iput v6, v0, Lpar;->q:I

    check-cast p0, Laq1;

    invoke-virtual {p0, p1, v0}, Laq1;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p4, Lwx1;

    iget-object p0, p4, Lwx1;->a:Ljava/util/List;

    iget-object p1, p4, Lwx1;->b:Ljava/util/ArrayList;

    iput-object p2, v0, Lpar;->j:Llbr;

    iput-object p3, v0, Lpar;->k:Ld94;

    move-object p4, p0

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lpar;->l:Ljava/util/List;

    iput-object p1, v0, Lpar;->m:Ljava/util/List;

    iput v5, v0, Lpar;->q:I

    invoke-virtual {p2, p3, v0}, Llbr;->f(Lj94;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    :goto_2
    check-cast p4, Ljava/lang/Integer;

    iput-object v3, v0, Lpar;->j:Llbr;

    iput-object v3, v0, Lpar;->k:Ld94;

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lpar;->l:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lpar;->m:Ljava/util/List;

    iput-object p4, v0, Lpar;->n:Ljava/lang/Integer;

    iput v4, v0, Lpar;->q:I

    invoke-virtual {p3, p2, v0}, Llbr;->d(Lj94;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v7, p2

    move-object p2, p0

    move-object p0, p4

    move-object p4, v7

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    new-instance p3, Lcb4;

    invoke-direct {p3, p0, p4, p2, p1}, Lcb4;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    return-object p3
.end method

.method public final g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqar;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqar;

    iget v1, v0, Lqar;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqar;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqar;

    invoke-direct {v0, p0, p2}, Lqar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqar;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x2a

    or-int/lit8 v1, v1, 0xa

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqar;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvar;->a:Lsi70;

    invoke-virtual {p0}, Lsi70;->e()Lpzs;

    move-result-object p0

    iput v3, v0, Lqar;->l:I

    check-cast p0, Le0t;

    invoke-virtual {p0, p1, v0}, Le0t;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    new-instance v0, Lffk;

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    iget v2, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    iget p2, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->d:I

    invoke-direct {v0, v1, v2, p2}, Lffk;-><init>(Lru/yandex/music/data/playlist/PlaylistId;II)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Ldb4;

    invoke-direct {p1, p0}, Ldb4;-><init>(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final h(Ljava/lang/String;Llbr;Lf94;Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lvar;->a:Lsi70;

    iget-object v1, v0, Lsi70;->j:Ljava/lang/Object;

    check-cast v1, Lan20;

    instance-of v2, p4, Lrar;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lrar;

    iget v3, v2, Lrar;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrar;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrar;

    invoke-direct {v2, p0, p4}, Lrar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object p4, v2, Lrar;->r:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lrar;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object p0, v2, Lrar;->q:Ljava/lang/Integer;

    iget-object p1, v2, Lrar;->p:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p2, v2, Lrar;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p3, v2, Lrar;->n:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iget-object v0, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, p0

    goto/16 :goto_b

    :pswitch_1
    iget-object p0, v2, Lrar;->p:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v2, Lrar;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p2, v2, Lrar;->n:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v2, Lrar;->l:Lf94;

    iget-object v1, v2, Lrar;->k:Llbr;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, p2

    move-object p2, v10

    goto/16 :goto_9

    :pswitch_2
    iget-object p0, v2, Lrar;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, v2, Lrar;->n:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p2, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p3, v2, Lrar;->l:Lf94;

    iget-object v0, v2, Lrar;->k:Llbr;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v0

    move-object v0, p3

    goto/16 :goto_8

    :pswitch_3
    iget-object p0, v2, Lrar;->n:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p2, v2, Lrar;->l:Lf94;

    iget-object p3, v2, Lrar;->k:Llbr;

    iget-object v0, v2, Lrar;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object p1, v2, Lrar;->n:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p2, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p3, v2, Lrar;->l:Lf94;

    iget-object v0, v2, Lrar;->k:Llbr;

    iget-object v4, v2, Lrar;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object p1, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p2, v2, Lrar;->l:Lf94;

    iget-object p3, v2, Lrar;->k:Llbr;

    iget-object v4, v2, Lrar;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object p1, v2, Lrar;->l:Lf94;

    iget-object p2, v2, Lrar;->k:Llbr;

    iget-object p3, v2, Lrar;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object p3, v2, Lrar;->l:Lf94;

    iget-object p2, v2, Lrar;->k:Llbr;

    iget-object p1, v2, Lrar;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Lru/yandex/music/data/playlist/PlaylistId;

    const-string v4, "3"

    invoke-direct {p4, p1, v4}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsi70;->e()Lpzs;

    move-result-object v4

    iput-object p1, v2, Lrar;->j:Ljava/lang/String;

    iput-object p2, v2, Lrar;->k:Llbr;

    iput-object p3, v2, Lrar;->l:Lf94;

    const/4 v7, 0x1

    iput v7, v2, Lrar;->t:I

    check-cast v4, Le0t;

    invoke-virtual {v4, p1, p4, v5, v2}, Le0t;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;ZLbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_1
    check-cast p4, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez p4, :cond_4

    iput-object p1, v2, Lrar;->j:Ljava/lang/String;

    iput-object p2, v2, Lrar;->k:Llbr;

    iput-object p3, v2, Lrar;->l:Lf94;

    const/4 p4, 0x2

    iput p4, v2, Lrar;->t:I

    invoke-virtual {p0, p1, p1, v2}, Lvar;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v10, p3

    move-object p3, p1

    move-object p1, v10

    :goto_2
    check-cast p4, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v4, p3

    move-object p3, p2

    move-object p2, p1

    :goto_3
    move-object p1, p4

    goto :goto_4

    :cond_4
    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    move-object v4, p1

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf9t;

    sget-object v7, Li740;->b:Li740;

    iput-object v4, v2, Lrar;->j:Ljava/lang/String;

    iput-object p3, v2, Lrar;->k:Llbr;

    iput-object p2, v2, Lrar;->l:Lf94;

    iput-object p1, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 v8, 0x3

    iput v8, v2, Lrar;->t:I

    invoke-virtual {p4, v4, v7, v2}, Lf9t;->h(Ljava/lang/String;Li740;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_5
    check-cast p4, Ljava/util/List;

    new-instance v7, Lru/yandex/music/data/playlist/PlaylistId;

    const-string v8, "-14"

    invoke-direct {v7, v4, v8}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsi70;->e()Lpzs;

    move-result-object v0

    iput-object v4, v2, Lrar;->j:Ljava/lang/String;

    iput-object p3, v2, Lrar;->k:Llbr;

    iput-object p2, v2, Lrar;->l:Lf94;

    iput-object p1, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v8, p4

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lrar;->n:Ljava/util/List;

    const/4 v8, 0x4

    iput v8, v2, Lrar;->t:I

    check-cast v0, Le0t;

    invoke-virtual {v0, v4, v7, v5, v2}, Le0t;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v10, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, v0

    move-object v0, p3

    move-object p3, v10

    :goto_6
    check-cast p4, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez p4, :cond_8

    iput-object v4, v2, Lrar;->j:Ljava/lang/String;

    iput-object v0, v2, Lrar;->k:Llbr;

    iput-object p3, v2, Lrar;->l:Lf94;

    iput-object p2, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iput-object p4, v2, Lrar;->n:Ljava/util/List;

    const/4 p4, 0x5

    iput p4, v2, Lrar;->t:I

    invoke-virtual {p0, v4, v4, v2}, Lvar;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v3, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v0

    move-object v0, v4

    :goto_7
    check-cast p4, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v4, v0

    move-object v0, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :cond_8
    move-object p0, p4

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf9t;

    sget-object v1, Li740;->c:Li740;

    iput-object v6, v2, Lrar;->j:Ljava/lang/String;

    iput-object v0, v2, Lrar;->k:Llbr;

    iput-object p3, v2, Lrar;->l:Lf94;

    iput-object p2, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lrar;->n:Ljava/util/List;

    iput-object p0, v2, Lrar;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 v5, 0x6

    iput v5, v2, Lrar;->t:I

    invoke-virtual {p4, v4, v1, v2}, Lf9t;->h(Ljava/lang/String;Li740;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v3, :cond_1

    goto :goto_a

    :goto_8
    check-cast p4, Ljava/util/List;

    iput-object v6, v2, Lrar;->j:Ljava/lang/String;

    iput-object v1, v2, Lrar;->k:Llbr;

    iput-object v0, v2, Lrar;->l:Lf94;

    iput-object p2, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v2, Lrar;->n:Ljava/util/List;

    iput-object p0, v2, Lrar;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object p3, p4

    check-cast p3, Ljava/util/List;

    iput-object p3, v2, Lrar;->p:Ljava/util/List;

    const/4 p3, 0x7

    iput p3, v2, Lrar;->t:I

    invoke-virtual {v1, v0, v2}, Llbr;->f(Lj94;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_9

    goto :goto_a

    :cond_9
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    move-object v10, p3

    move-object p3, p1

    move-object p1, p4

    move-object p4, v10

    :goto_9
    check-cast p4, Ljava/lang/Integer;

    iput-object v6, v2, Lrar;->j:Ljava/lang/String;

    iput-object v6, v2, Lrar;->k:Llbr;

    iput-object v6, v2, Lrar;->l:Lf94;

    iput-object p0, v2, Lrar;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v4, p3

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lrar;->n:Ljava/util/List;

    iput-object p2, v2, Lrar;->o:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lrar;->p:Ljava/util/List;

    iput-object p4, v2, Lrar;->q:Ljava/lang/Integer;

    const/16 v4, 0x8

    iput v4, v2, Lrar;->t:I

    invoke-virtual {v1, v0, v2}, Llbr;->d(Lj94;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_a
    return-object v3

    :cond_a
    move-object v5, p4

    move-object p4, v0

    move-object v0, p0

    :goto_b
    move-object v6, p4

    check-cast v6, Ljava/lang/Boolean;

    new-instance v7, Lq9t;

    invoke-direct {v7, v0, p3}, Lq9t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    new-instance v8, Lq9t;

    invoke-direct {v8, p2, p1}, Lq9t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    iget v9, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    const/16 v4, 0x33f5

    or-int/lit16 v4, v4, 0x2368

    new-instance v4, Leb4;

    invoke-direct/range {v4 .. v9}, Leb4;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lq9t;Lq9t;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Llbr;Lg94;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lsar;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsar;

    iget v1, v0, Lsar;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsar;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsar;

    invoke-direct {v0, p0, p4}, Lsar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lsar;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsar;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x7

    mul-int/lit16 v5, v5, 0x7e15

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lsar;->n:Ljava/lang/Integer;

    iget-object p1, v0, Lsar;->m:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lsar;->l:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lsar;->m:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lsar;->l:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lsar;->k:Lg94;

    iget-object p3, v0, Lsar;->j:Llbr;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_2

    :cond_3
    iget-object p3, v0, Lsar;->k:Lg94;

    iget-object p2, v0, Lsar;->j:Llbr;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvar;->a:Lsi70;

    iget-object p0, p0, Lsi70;->l:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler50;

    iput-object p2, v0, Lsar;->j:Llbr;

    iput-object p3, v0, Lsar;->k:Lg94;

    iput v6, v0, Lsar;->q:I

    check-cast p0, Lqr50;

    invoke-virtual {p0, p1, v0}, Lqr50;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p4, Lms50;

    iget-object p0, p4, Lms50;->a:Ljava/util/List;

    iget-object p1, p4, Lms50;->b:Ljava/util/List;

    iput-object p2, v0, Lsar;->j:Llbr;

    iput-object p3, v0, Lsar;->k:Lg94;

    move-object p4, p0

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lsar;->l:Ljava/util/List;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lsar;->m:Ljava/util/List;

    iput v5, v0, Lsar;->q:I

    invoke-virtual {p2, p3, v0}, Llbr;->f(Lj94;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    :goto_2
    check-cast p4, Ljava/lang/Integer;

    iput-object v3, v0, Lsar;->j:Llbr;

    iput-object v3, v0, Lsar;->k:Lg94;

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lsar;->l:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lsar;->m:Ljava/util/List;

    iput-object p4, v0, Lsar;->n:Ljava/lang/Integer;

    iput v4, v0, Lsar;->q:I

    invoke-virtual {p3, p2, v0}, Llbr;->d(Lj94;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v7, p2

    move-object p2, p0

    move-object p0, p4

    move-object p4, v7

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    new-instance p3, Lfb4;

    invoke-direct {p3, p0, p4, p2, p1}, Lfb4;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    return-object p3
.end method

.method public final j(Ljava/lang/String;Llbr;Lbn8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ltar;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltar;

    iget v4, v3, Ltar;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltar;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltar;

    invoke-direct {v3, v0, v2}, Ltar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ltar;->w:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ltar;->y:I

    iget-object v0, v0, Lvar;->a:Lsi70;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Ltar;->v:I

    iget v5, v3, Ltar;->u:I

    iget v8, v3, Ltar;->s:I

    iget v11, v3, Ltar;->r:I

    iget-object v12, v3, Ltar;->q:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v3, Ltar;->p:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    iget-object v14, v3, Ltar;->o:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v15, v3, Ltar;->m:Ljava/util/Iterator;

    iget-object v6, v3, Ltar;->l:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    const/16 p3, 0x0

    iget-object v9, v3, Ltar;->k:Llbr;

    const/16 v16, 0x0

    iget-object v10, v3, Ltar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v22, v13

    const/4 v0, 0x3

    :goto_1
    move/from16 v20, v1

    move/from16 v21, v5

    move-object v5, v9

    move-object v1, v10

    move v7, v11

    move-object/from16 v19, v14

    goto/16 :goto_7

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 p3, 0x0

    const/16 v16, 0x227d

    mul-int/lit8 v16, v16, 0x34

    const/16 v16, 0x0

    iget v1, v3, Ltar;->v:I

    iget v5, v3, Ltar;->u:I

    iget v6, v3, Ltar;->t:I

    iget v8, v3, Ltar;->s:I

    iget v9, v3, Ltar;->r:I

    iget-object v10, v3, Ltar;->p:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v3, Ltar;->o:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v12, v3, Ltar;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v13, v3, Ltar;->m:Ljava/util/Iterator;

    iget-object v14, v3, Ltar;->l:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v3, Ltar;->k:Llbr;

    iget-object v7, v3, Ltar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v7

    move v7, v6

    move-object v6, v14

    move-object v14, v11

    move v11, v9

    move-object v9, v15

    move-object v15, v13

    move-object v13, v10

    move-object/from16 v10, v24

    goto/16 :goto_5

    :cond_3
    const/16 p3, 0x0

    const/16 v16, 0x0

    iget-object v1, v3, Ltar;->k:Llbr;

    iget-object v5, v3, Ltar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v24

    goto :goto_2

    :cond_4
    const/16 p3, 0x0

    const/16 v16, 0x0

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsi70;->e()Lpzs;

    move-result-object v2

    iput-object v1, v3, Ltar;->j:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v3, Ltar;->k:Llbr;

    iput v8, v3, Ltar;->y:I

    invoke-static {v2, v1, v3}, Lpzs;->a(Lpzs;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/4 v10, 0x2

    new-array v11, v10, [Lru/yandex/music/data/playlist/SyncState;

    sget-object v10, Lru/yandex/music/data/playlist/SyncState$ADDED;->b:Lru/yandex/music/data/playlist/SyncState$ADDED;

    aput-object v10, v11, p3

    sget-object v10, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    aput-object v10, v11, v8

    invoke-static {v11}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iget-object v9, v9, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v7, p3

    move v8, v7

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v12}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v9

    iget v10, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    iget v11, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->d:I

    invoke-virtual {v12}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v13

    iput-object v1, v3, Ltar;->j:Ljava/lang/String;

    iput-object v5, v3, Ltar;->k:Llbr;

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v3, Ltar;->l:Ljava/util/Collection;

    iput-object v6, v3, Ltar;->m:Ljava/util/Iterator;

    iput-object v12, v3, Ltar;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v9, v3, Ltar;->o:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v2, v3, Ltar;->p:Ljava/lang/Object;

    move-object/from16 v14, v16

    iput-object v14, v3, Ltar;->q:Ljava/util/Collection;

    iput v7, v3, Ltar;->r:I

    iput v8, v3, Ltar;->s:I

    move/from16 v14, p3

    iput v14, v3, Ltar;->t:I

    iput v11, v3, Ltar;->u:I

    iput v10, v3, Ltar;->v:I

    const/4 v15, 0x2

    iput v15, v3, Ltar;->y:I

    invoke-virtual {v5, v13, v3}, Llbr;->e(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_8

    goto :goto_6

    :cond_8
    move v15, v10

    move-object v10, v1

    move v1, v15

    move-object v15, v9

    move-object v9, v5

    move v5, v11

    move v11, v7

    move v7, v14

    move-object v14, v15

    move-object v15, v6

    move-object v6, v2

    move-object v2, v13

    move-object v13, v6

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 p1, v6

    iget-object v6, v0, Lsi70;->j:Ljava/lang/Object;

    check-cast v6, Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9t;

    invoke-virtual {v12}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v12

    iput-object v10, v3, Ltar;->j:Ljava/lang/String;

    iput-object v9, v3, Ltar;->k:Llbr;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v3, Ltar;->l:Ljava/util/Collection;

    iput-object v15, v3, Ltar;->m:Ljava/util/Iterator;

    const/4 v0, 0x0

    iput-object v0, v3, Ltar;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v14, v3, Ltar;->o:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object v2, v3, Ltar;->p:Ljava/lang/Object;

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v3, Ltar;->q:Ljava/util/Collection;

    iput v11, v3, Ltar;->r:I

    iput v8, v3, Ltar;->s:I

    iput v7, v3, Ltar;->t:I

    iput v5, v3, Ltar;->u:I

    iput v1, v3, Ltar;->v:I

    const/4 v0, 0x3

    iput v0, v3, Ltar;->y:I

    invoke-virtual {v6, v10, v12, v3}, Lf9t;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    :goto_6
    return-object v4

    :cond_9
    move-object/from16 v22, v2

    move-object v2, v6

    move-object v12, v13

    move-object/from16 v6, p1

    goto/16 :goto_1

    :goto_7
    move-object/from16 v23, v2

    check-cast v23, Ljava/util/List;

    new-instance v18, Lvaq;

    invoke-direct/range {v18 .. v23}, Lvaq;-><init>(Lru/yandex/music/data/playlist/PlaylistId;IILjava/lang/Boolean;Ljava/util/List;)V

    move-object/from16 v2, v18

    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    move-object v6, v15

    move-object/from16 v0, v17

    const/16 p3, 0x0

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_a
    check-cast v2, Ljava/util/List;

    new-instance v0, Lgb4;

    invoke-direct {v0, v2}, Lgb4;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Luar;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luar;

    iget v1, v0, Luar;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luar;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luar;

    invoke-direct {v0, p0, p2}, Luar;-><init>(Lvar;Lbn8;)V

    :goto_0
    iget-object p2, v0, Luar;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luar;->l:I

    const/16 v3, 0x38fd

    ushr-int/lit8 v3, v3, 0x2b

    xor-int/lit8 v3, v3, 0x5d

    and-int/lit8 v3, v3, 0x56

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvar;->a:Lsi70;

    iget-object p0, p0, Lsi70;->k:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhfv;

    iput v3, v0, Luar;->l:I

    check-cast p0, Lnfv;

    invoke-virtual {p0, v0, v4, p1}, Lnfv;->d(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/PreSave;

    iget-object p2, p2, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lhb4;

    invoke-direct {p1, p0}, Lhb4;-><init>(Ljava/util/HashSet;)V

    return-object p1
.end method
