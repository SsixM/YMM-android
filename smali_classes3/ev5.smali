.class public final Lev5;
.super Ljava/lang/Object;

# interfaces
.implements Lwu5;


# instance fields
.field public final a:Lt8d;

.field public final b:Lif6;

.field public final c:Lkbd;

.field public final d:Ljfd;

.field public final e:Lwh20;


# direct methods
.method public constructor <init>(Lt8d;Lif6;Lkbd;Ljfd;Lwh20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev5;->a:Lt8d;

    iput-object p2, p0, Lev5;->b:Lif6;

    iput-object p3, p0, Lev5;->c:Lkbd;

    iput-object p4, p0, Lev5;->d:Ljfd;

    iput-object p5, p0, Lev5;->e:Lwh20;

    return-void
.end method

.method public static g(Lru/yandex/music/data/playlist/PlaylistHeader;)Llfd;
    .locals 3

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x24

    new-instance v0, Llfd;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v1, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Llfd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lxu5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxu5;

    iget v1, v0, Lxu5;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxu5;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxu5;

    invoke-direct {v0, p0, p3}, Lxu5;-><init>(Lev5;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxu5;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxu5;->p:I

    iget-object v3, p0, Lev5;->b:Lif6;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v0, Lxu5;->l:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p0, v0, Lxu5;->k:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, v0, Lxu5;->l:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p0, v0, Lxu5;->k:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p0, v0, Lxu5;->l:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p0, v0, Lxu5;->k:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean p1, v0, Lxu5;->m:Z

    iget-object p2, v0, Lxu5;->l:Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    iget-object v2, v0, Lxu5;->k:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lxu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean p1, v0, Lxu5;->m:Z

    iget-object p2, v0, Lxu5;->k:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iget-object v2, v0, Lxu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p2

    move-object p2, v8

    goto :goto_2

    :pswitch_5
    iget-boolean p2, v0, Lxu5;->m:Z

    iget-object p1, v0, Lxu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lxu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-boolean p2, v0, Lxu5;->m:Z

    iput v4, v0, Lxu5;->p:I

    invoke-virtual {p0, v0}, Lev5;->e(Lbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_1
    check-cast p3, Ljava/util/Map;

    iget-wide v6, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    iput-object p1, v0, Lxu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v2, p3

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lxu5;->k:Ljava/util/Map;

    iput-boolean p2, v0, Lxu5;->m:Z

    const/4 v2, 0x2

    iput v2, v0, Lxu5;->p:I

    move-object v2, v3

    check-cast v2, Lqg6;

    invoke-virtual {v2, v6, v7, v4, v0}, Lqg6;->t(JZLbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_5

    :cond_2
    move v8, p2

    move-object p2, p1

    move p1, v8

    move-object v8, v2

    move-object v2, p3

    move-object p3, v8

    :goto_2
    check-cast p3, Ljava/util/Set;

    iget-wide v6, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    iput-object p2, v0, Lxu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    iput-object v4, v0, Lxu5;->k:Ljava/util/Map;

    move-object v4, p3

    check-cast v4, Ljava/util/Set;

    iput-object v4, v0, Lxu5;->l:Ljava/util/Set;

    iput-boolean p1, v0, Lxu5;->m:Z

    const v4, 0x167763d0

    and-int/lit8 v4, v4, 0x1f

    neg-int v4, v4

    const/4 v4, 0x3

    iput v4, v0, Lxu5;->p:I

    check-cast v3, Lqg6;

    const/4 v4, 0x0

    invoke-virtual {v3, v6, v7, v4, v0}, Lqg6;->t(JZLbn8;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object v8, v3

    move-object v3, p2

    move-object p2, p3

    move-object p3, v8

    :goto_3
    check-cast p3, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    iget-object p0, p0, Lev5;->d:Ljfd;

    if-eqz v4, :cond_5

    new-instance p2, Lued;

    invoke-static {v3}, Lev5;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Llfd;

    move-result-object p3

    iget-object v4, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {p2, p3, v4}, Lued;-><init>(Llfd;Ljava/lang/String;)V

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {v3}, Lev5;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Llfd;

    move-result-object p2

    iput-object v5, v0, Lxu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v5, v0, Lxu5;->k:Ljava/util/Map;

    iput-object v5, v0, Lxu5;->l:Ljava/util/Set;

    iput-boolean p1, v0, Lxu5;->m:Z

    const/4 p1, 0x4

    iput p1, v0, Lxu5;->p:I

    invoke-virtual {p0, p2, v4, v0}, Ljfd;->a(Llfd;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p3, p2}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    new-instance p2, Lued;

    invoke-static {v3}, Lev5;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Llfd;

    move-result-object p3

    iget-object v4, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {p2, p3, v4}, Lued;-><init>(Llfd;Ljava/lang/String;)V

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    new-instance v2, Lved;

    invoke-static {v3}, Lev5;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Llfd;

    move-result-object v3

    invoke-direct {v2, v3, v4, p2, p3}, Lved;-><init>(Llfd;Ljava/lang/String;J)V

    iput-object v5, v0, Lxu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v5, v0, Lxu5;->k:Ljava/util/Map;

    iput-object v5, v0, Lxu5;->l:Ljava/util/Set;

    iput-boolean p1, v0, Lxu5;->m:Z

    const/4 p1, 0x5

    iput p1, v0, Lxu5;->p:I

    invoke-virtual {p0, v2, v0}, Ljfd;->d(Lved;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_5
    return-object v1

    :cond_6
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lyu5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyu5;

    iget v3, v2, Lyu5;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyu5;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyu5;

    invoke-direct {v2, v0, v1}, Lyu5;-><init>(Lev5;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lyu5;->y:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lyu5;->A:I

    iget-object v5, v0, Lev5;->b:Lif6;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v4, v2, Lyu5;->x:I

    iget v8, v2, Lyu5;->w:I

    iget v9, v2, Lyu5;->v:I

    iget v10, v2, Lyu5;->u:I

    iget v11, v2, Lyu5;->t:I

    iget-object v13, v2, Lyu5;->s:Ljava/util/Iterator;

    iget-object v14, v2, Lyu5;->r:Ljava/util/List;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v2, Lyu5;->q:Ljava/util/ArrayList;

    check-cast v14, Ljava/util/HashSet;

    iget-object v14, v2, Lyu5;->o:Ljava/util/Iterator;

    iget-object v15, v2, Lyu5;->n:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v7, v2, Lyu5;->m:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v12, v2, Lyu5;->l:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v6, v2, Lyu5;->j:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move v1, v8

    move v6, v9

    move-object/from16 v18, v12

    move-object v8, v13

    move-object v9, v14

    move-object/from16 v19, v15

    const/4 v12, 0x0

    move v14, v10

    move v15, v11

    goto/16 :goto_11

    :pswitch_1
    iget v4, v2, Lyu5;->v:I

    iget v6, v2, Lyu5;->u:I

    iget v7, v2, Lyu5;->t:I

    iget-object v8, v2, Lyu5;->r:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lyu5;->q:Ljava/util/ArrayList;

    check-cast v9, Ljava/util/HashSet;

    iget-object v9, v2, Lyu5;->o:Ljava/util/Iterator;

    iget-object v10, v2, Lyu5;->n:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v2, Lyu5;->m:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lyu5;->l:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lyu5;->j:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget v4, v2, Lyu5;->u:I

    iget v6, v2, Lyu5;->t:I

    iget-object v7, v2, Lyu5;->q:Ljava/util/ArrayList;

    iget-object v8, v2, Lyu5;->p:Ljava/lang/String;

    iget-object v9, v2, Lyu5;->o:Ljava/util/Iterator;

    iget-object v10, v2, Lyu5;->n:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v2, Lyu5;->m:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lyu5;->l:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lyu5;->j:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v6

    move v6, v4

    move-object v4, v11

    move-object v11, v7

    move v7, v14

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v2, Lyu5;->m:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lyu5;->l:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v2, Lyu5;->j:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v4, v2, Lyu5;->l:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v2, Lyu5;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v7, v2, Lyu5;->j:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v4, v2, Lyu5;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v6, v2, Lyu5;->j:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v4, v1

    move-object/from16 v1, v21

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lyu5;->j:Ljava/util/Collection;

    move-object/from16 v1, p2

    iput-object v1, v2, Lyu5;->k:Lru/yandex/music/data/playlist/PlaylistId;

    const/4 v4, 0x1

    iput v4, v2, Lyu5;->A:I

    invoke-virtual {v0, v2}, Lev5;->f(Lbn8;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_10

    :cond_2
    move-object/from16 v6, p1

    :goto_1
    check-cast v4, Ljava/util/Map;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v2, Lyu5;->j:Ljava/util/Collection;

    iput-object v1, v2, Lyu5;->k:Lru/yandex/music/data/playlist/PlaylistId;

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Lyu5;->l:Ljava/util/Map;

    const/4 v7, 0x2

    iput v7, v2, Lyu5;->A:I

    invoke-virtual {v0, v2}, Lev5;->e(Lbn8;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v3, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object/from16 v21, v6

    move-object v6, v1

    move-object v1, v7

    move-object/from16 v7, v21

    :goto_2
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lued;

    iget-object v11, v10, Lued;->a:Llfd;

    iget-object v11, v11, Llfd;->a:Ljava/lang/String;

    iget-object v12, v6, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v10, v10, Lued;->b:Ljava/lang/String;

    iget-object v11, v6, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lyu5;->j:Ljava/util/Collection;

    const/4 v12, 0x0

    iput-object v12, v2, Lyu5;->k:Lru/yandex/music/data/playlist/PlaylistId;

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lyu5;->l:Ljava/util/Map;

    iput-object v8, v2, Lyu5;->m:Ljava/util/List;

    const/4 v1, 0x3

    iput v1, v2, Lyu5;->A:I

    invoke-virtual {v0, v2}, Lev5;->d(Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object v6, v4

    move-object v4, v8

    :goto_4
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_9

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lh05;

    iget-object v13, v13, Lh05;->c:Lk140;

    invoke-virtual {v13}, Lk140;->a()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :cond_a
    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_b
    move-object/from16 v20, v5

    goto/16 :goto_b

    :cond_c
    invoke-static {v9}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const/4 v12, 0x0

    iput-object v12, v2, Lyu5;->j:Ljava/util/Collection;

    iput-object v12, v2, Lyu5;->k:Lru/yandex/music/data/playlist/PlaylistId;

    move-object v13, v6

    check-cast v13, Ljava/util/Map;

    iput-object v13, v2, Lyu5;->l:Ljava/util/Map;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lyu5;->m:Ljava/util/List;

    move-object v13, v1

    check-cast v13, Ljava/util/Set;

    iput-object v13, v2, Lyu5;->n:Ljava/util/Set;

    iput-object v7, v2, Lyu5;->o:Ljava/util/Iterator;

    iput-object v9, v2, Lyu5;->p:Ljava/lang/String;

    iput-object v11, v2, Lyu5;->q:Ljava/util/ArrayList;

    iput-object v12, v2, Lyu5;->r:Ljava/util/List;

    iput-object v12, v2, Lyu5;->s:Ljava/util/Iterator;

    iput v8, v2, Lyu5;->t:I

    const/4 v14, 0x0

    iput v14, v2, Lyu5;->u:I

    const/4 v12, 0x4

    iput v12, v2, Lyu5;->A:I

    move-object v12, v5

    check-cast v12, Lqg6;

    const/4 v15, 0x1

    invoke-virtual {v12, v10, v15, v2}, Lqg6;->u(Ljava/util/Set;ZLbn8;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v3, :cond_d

    goto/16 :goto_10

    :cond_d
    move-object v12, v10

    move-object v10, v1

    move-object v1, v12

    move-object v12, v9

    move-object v9, v7

    move v7, v8

    move-object v8, v12

    move-object v12, v6

    move v6, v14

    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    const v13, 0x708cdac3

    move v13, v13

    rsub-int/lit8 v13, v13, 0x78

    ushr-int/lit8 v13, v13, 0xf

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lgf6;

    new-instance v15, Lued;

    move-object/from16 p1, v1

    iget-object v1, v14, Lgf6;->a:Llfd;

    iget-object v14, v14, Lgf6;->b:Ljava/lang/String;

    invoke-direct {v15, v1, v14}, Lued;-><init>(Llfd;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lued;

    invoke-interface {v4, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_12

    move-object/from16 v20, v5

    move v8, v7

    move-object v7, v9

    move-object v1, v10

    :goto_a
    move-object v6, v12

    :goto_b
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_12
    invoke-static {v8}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/4 v13, 0x0

    iput-object v13, v2, Lyu5;->j:Ljava/util/Collection;

    iput-object v13, v2, Lyu5;->k:Lru/yandex/music/data/playlist/PlaylistId;

    move-object v14, v12

    check-cast v14, Ljava/util/Map;

    iput-object v14, v2, Lyu5;->l:Ljava/util/Map;

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lyu5;->m:Ljava/util/List;

    move-object v14, v10

    check-cast v14, Ljava/util/Set;

    iput-object v14, v2, Lyu5;->n:Ljava/util/Set;

    iput-object v9, v2, Lyu5;->o:Ljava/util/Iterator;

    iput-object v13, v2, Lyu5;->p:Ljava/lang/String;

    iput-object v13, v2, Lyu5;->q:Ljava/util/ArrayList;

    iput-object v11, v2, Lyu5;->r:Ljava/util/List;

    iput v7, v2, Lyu5;->t:I

    iput v6, v2, Lyu5;->u:I

    iput v1, v2, Lyu5;->v:I

    const/4 v13, 0x5

    iput v13, v2, Lyu5;->A:I

    move-object v13, v5

    check-cast v13, Lqg6;

    invoke-virtual {v13, v8, v2}, Lqg6;->s(Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_13

    goto/16 :goto_10

    :cond_13
    move-object/from16 v21, v4

    move v4, v1

    move-object v1, v8

    move-object v8, v11

    move-object/from16 v11, v21

    :goto_c
    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v13, v1, Ljava/util/Collection;

    if-eqz v13, :cond_15

    move-object v13, v1

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_15

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lff6;

    iget-object v13, v13, Lff6;->a:Ljava/lang/String;

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_17

    move-object/from16 v20, v5

    move v8, v7

    move-object v7, v9

    move-object v1, v10

    move-object v4, v11

    goto :goto_a

    :cond_17
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v14, v6

    move v15, v7

    move-object/from16 v19, v10

    move-object v7, v11

    move-object/from16 v18, v12

    move v6, v4

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh05;

    new-instance v11, Lm140;

    iget-object v12, v10, Lh05;->a:Lo540;

    iget-object v13, v10, Lh05;->d:Lpew;

    move-object/from16 v20, v5

    iget-object v5, v10, Lh05;->e:Lbw10;

    invoke-direct {v11, v12, v13, v5}, Lm140;-><init>(Lo540;Lpew;Lbw10;)V

    new-instance v5, Lmn30;

    iget-wide v12, v10, Lh05;->b:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v5, v10}, Lmn30;-><init>(Ljava/lang/Long;)V

    const/4 v12, 0x0

    iput-object v12, v2, Lyu5;->j:Ljava/util/Collection;

    iput-object v12, v2, Lyu5;->k:Lru/yandex/music/data/playlist/PlaylistId;

    move-object/from16 v10, v18

    check-cast v10, Ljava/util/Map;

    iput-object v10, v2, Lyu5;->l:Ljava/util/Map;

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lyu5;->m:Ljava/util/List;

    move-object/from16 v10, v19

    check-cast v10, Ljava/util/Set;

    iput-object v10, v2, Lyu5;->n:Ljava/util/Set;

    iput-object v9, v2, Lyu5;->o:Ljava/util/Iterator;

    iput-object v12, v2, Lyu5;->p:Ljava/lang/String;

    iput-object v12, v2, Lyu5;->q:Ljava/util/ArrayList;

    iput-object v12, v2, Lyu5;->r:Ljava/util/List;

    iput-object v8, v2, Lyu5;->s:Ljava/util/Iterator;

    iput v15, v2, Lyu5;->t:I

    iput v14, v2, Lyu5;->u:I

    iput v6, v2, Lyu5;->v:I

    iput v1, v2, Lyu5;->w:I

    iput v4, v2, Lyu5;->x:I

    const/4 v10, 0x6

    iput v10, v2, Lyu5;->A:I

    move-object v10, v9

    move-object v9, v11

    iget-object v11, v0, Lev5;->a:Lt8d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v8

    new-instance v8, Lb5d;

    move-object/from16 v16, v13

    const/4 v13, 0x2

    move-object/from16 v21, v10

    move-object v10, v5

    move-object/from16 v5, v21

    invoke-direct/range {v8 .. v13}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v9, Lhv8;->b:Lq6a;

    invoke-static {v9, v8, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lsv8;->a:Lsv8;

    if-ne v8, v9, :cond_18

    goto :goto_f

    :cond_18
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v8, v3, :cond_19

    :goto_10
    return-object v3

    :cond_19
    move-object v9, v5

    move-object/from16 v8, v16

    :goto_11
    move-object/from16 v5, v20

    goto :goto_e

    :cond_1a
    move-object/from16 v20, v5

    move-object v5, v9

    const/4 v12, 0x0

    move-object v4, v7

    move v8, v15

    move-object/from16 v6, v18

    move-object/from16 v1, v19

    move-object v7, v5

    :goto_12
    move-object/from16 v5, v20

    goto/16 :goto_5

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lzu5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzu5;

    iget v1, v0, Lzu5;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu5;

    invoke-direct {v0, p0, p2}, Lzu5;-><init>(Lev5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzu5;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzu5;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    nop

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lzu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lzu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lev5;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Llfd;

    move-result-object p2

    iget-object v2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iput-object p1, v0, Lzu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v6, v0, Lzu5;->m:I

    iget-object v7, p0, Lev5;->d:Ljfd;

    invoke-virtual {v7, p2, v2, v0}, Ljfd;->a(Llfd;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-wide v7, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    iput-object p1, v0, Lzu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v5, v0, Lzu5;->m:I

    iget-object p2, p0, Lev5;->b:Lif6;

    check-cast p2, Lqg6;

    invoke-virtual {p2, v7, v8, v6, v0}, Lqg6;->t(JZLbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    iput-object v3, v0, Lzu5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v4, v0, Lzu5;->m:I

    invoke-virtual {p0, p2, p1, v0}, Lev5;->b(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lav5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lav5;

    iget v1, v0, Lav5;->l:I

    const v2, 0x415f3936

    const/4 v2, 0x2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lav5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lav5;

    invoke-direct {v0, p0, p1}, Lav5;-><init>(Lev5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lav5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lav5;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lav5;->l:I

    iget-object p0, p0, Lev5;->c:Lkbd;

    invoke-virtual {p0, v0}, Lkbd;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_4

    move p0, v0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwad;

    iget-object v1, p1, Lwad;->a:Ljava/lang/String;

    iget-wide v2, p1, Lwad;->b:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lbv5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbv5;

    iget v1, v0, Lbv5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbv5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbv5;

    invoke-direct {v0, p0, p1}, Lbv5;-><init>(Lev5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbv5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbv5;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lbv5;->l:I

    iget-object p0, p0, Lev5;->d:Ljfd;

    invoke-virtual {p0, v0}, Ljfd;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/high16 v0, 0x4faa0000    # 5.7042534E9f

    xor-int/lit16 v0, v0, 0x684f

    const/16 v0, 0x10

    if-ge p0, v0, :cond_4

    move p0, v0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lved;

    new-instance v1, Lued;

    iget-object v2, p1, Lved;->a:Llfd;

    iget-object v3, p1, Lved;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lued;-><init>(Llfd;Ljava/lang/String;)V

    iget-wide v2, p1, Lved;->c:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final f(Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lcv5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcv5;

    iget v1, v0, Lcv5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcv5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcv5;

    invoke-direct {v0, p0, p1}, Lcv5;-><init>(Lev5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcv5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcv5;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcv5;->l:I

    iget-object p0, p0, Lev5;->e:Lwh20;

    invoke-virtual {p0, v0}, Lwh20;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lef40;

    iget-object p0, p1, Lef40;->b:Ljava/util/ArrayList;

    const/16 p1, 0x614

    and-int/lit8 p1, p1, 0x13

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lh05;

    iget-object v3, v3, Lh05;->a:Lo540;

    iget-object v3, v3, Lo540;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v3, p1}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final h(Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ldv5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldv5;

    iget v1, v0, Ldv5;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldv5;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldv5;

    invoke-direct {v0, p0, p3}, Ldv5;-><init>(Lev5;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ldv5;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldv5;->p:I

    iget-object v3, p0, Lev5;->d:Ljfd;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x2

    rsub-int v6, v6, 0x449a

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldv5;->l:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Ldv5;->m:Lued;

    iget-object p1, v0, Ldv5;->l:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v0, Ldv5;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Ldv5;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, v0, Ldv5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ldv5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, v0, Ldv5;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v6, v0, Ldv5;->p:I

    invoke-virtual {p0, v0}, Lev5;->e(Lbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    move-object p0, p3

    check-cast p0, Ljava/util/Map;

    new-instance p3, Lued;

    invoke-static {p1}, Lev5;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Llfd;

    move-result-object v2

    iget-object v6, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {p3, v2, v6}, Lued;-><init>(Llfd;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p1}, Lev5;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Llfd;

    move-result-object p1

    iput-object v7, v0, Ldv5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, v0, Ldv5;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v2, p0

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Ldv5;->l:Ljava/util/Map;

    iput-object p3, v0, Ldv5;->m:Lued;

    iput v5, v0, Ldv5;->p:I

    invoke-virtual {v3, p1, v6, v0}, Ljfd;->a(Llfd;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p0

    move-object p0, p3

    :goto_2
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    :goto_3
    new-instance p3, Lved;

    invoke-static {p2}, Lev5;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Llfd;

    move-result-object v2

    iget-object p2, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {p3, v2, p2, p0, p1}, Lved;-><init>(Llfd;Ljava/lang/String;J)V

    iput-object v7, v0, Ldv5;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v7, v0, Ldv5;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v7, v0, Ldv5;->l:Ljava/util/Map;

    iput-object v7, v0, Ldv5;->m:Lued;

    iput v4, v0, Ldv5;->p:I

    invoke-virtual {v3, p3, v0}, Ljfd;->d(Lved;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
