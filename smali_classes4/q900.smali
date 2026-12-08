.class public final Lq900;
.super Ljava/lang/Object;

# interfaces
.implements Lr900;


# instance fields
.field public final a:Lvk0;

.field public final b:Lysw;

.field public final c:Lyks;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:I

.field public final g:Lu800;

.field public final h:Lu800;

.field public final i:Lu800;

.field public final j:Lsa00;


# direct methods
.method public constructor <init>(Lvk0;Lysw;Lkef;Lyks;Ljava/lang/Long;Lwk90;Lq900;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lq900;->a:Lvk0;

    iput-object v1, v0, Lq900;->b:Lysw;

    move-object/from16 v4, p4

    iput-object v4, v0, Lq900;->c:Lyks;

    iget-object v4, v1, Lysw;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    iget v5, v1, Lysw;->a:I

    if-ltz v5, :cond_16

    if-ge v5, v4, :cond_16

    iget-object v1, v1, Lysw;->e:Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    const/16 v7, 0x10

    if-ge v5, v7, :cond_0

    move v5, v7

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v5, :cond_1

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lqc40;

    iget-wide v11, v10, Lqc40;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v10, v10, Lqc40;->b:Llc40;

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lq900;->b:Lysw;

    iget-object v1, v1, Lysw;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v10, v9, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v19, v10, 0x1

    add-int/lit8 v20, v15, 0x1

    if-ltz v15, :cond_8

    check-cast v11, Lm940;

    iget-wide v12, v11, Lm940;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v7}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Llc40;

    iget-object v14, v0, Lq900;->b:Lysw;

    iget v10, v14, Lysw;->a:I

    if-ne v15, v10, :cond_2

    move-object/from16 v13, p3

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    if-ne v15, v10, :cond_3

    move-object/from16 v16, p5

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    if-eqz v2, :cond_6

    iget-object v10, v2, Lwk90;->a:Ljava/util/Map;

    const/16 p1, 0x0

    new-instance v6, Ltce;

    iget-object v8, v11, Lm940;->a:Lva40;

    iget-object v4, v8, Lva40;->a:Ljava/lang/String;

    iget-object v8, v8, Lva40;->b:Ljava/lang/String;

    invoke-static {v4, v8}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-direct {v6, v4}, Ltce;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lzde;

    if-eqz v6, :cond_4

    check-cast v4, Lzde;

    goto :goto_4

    :cond_4
    move-object/from16 v4, p1

    :goto_4
    if-eqz v4, :cond_5

    iget-object v4, v4, Lzde;->a:Lru/yandex/music/data/audio/Track;

    goto :goto_5

    :cond_5
    move-object/from16 v4, p1

    :goto_5
    move-object/from16 v17, v4

    goto :goto_6

    :cond_6
    const/16 p1, 0x0

    move-object/from16 v17, p1

    :goto_6
    if-eqz v3, :cond_7

    iget-object v4, v3, Lq900;->d:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu800;

    move-object/from16 v18, v4

    goto :goto_7

    :cond_7
    move-object/from16 v18, p1

    :goto_7
    new-instance v10, Lu800;

    invoke-direct/range {v10 .. v18}, Lu800;-><init>(Lm940;Llc40;Lkef;Lzsw;ILjava/lang/Long;Lru/yandex/music/data/audio/Track;Lu800;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v19

    move/from16 v15, v20

    const/16 v4, 0xa

    goto :goto_1

    :cond_8
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p1

    :cond_9
    const/16 p1, 0x0

    iput-object v5, v0, Lq900;->d:Ljava/util/ArrayList;

    iget-object v1, v0, Lq900;->c:Lyks;

    iget-object v1, v1, Lyks;->b:Lpe00;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lpe00;->a:Ljava/util/List;

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v0, Lq900;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu800;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iput-object v5, v0, Lq900;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lq900;->c:Lyks;

    iget-object v1, v1, Lyks;->b:Lpe00;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lpe00;->a:Ljava/util/List;

    if-eqz v1, :cond_b

    iget-object v4, v0, Lq900;->b:Lysw;

    iget v4, v4, Lysw;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_9

    :cond_b
    iget-object v1, v0, Lq900;->b:Lysw;

    iget v1, v1, Lysw;->a:I

    :goto_9
    iput v1, v0, Lq900;->f:I

    iget-object v4, v0, Lq900;->b:Lysw;

    iget v4, v4, Lysw;->b:I

    iget-object v6, v0, Lq900;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v4, v6, :cond_c

    iget-object v4, v0, Lq900;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    goto :goto_a

    :cond_c
    iget-object v4, v0, Lq900;->c:Lyks;

    iget-object v4, v4, Lyks;->b:Lpe00;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lpe00;->a:Ljava/util/List;

    if-eqz v4, :cond_d

    iget-object v6, v0, Lq900;->b:Lysw;

    iget v6, v6, Lysw;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    :cond_d
    :goto_a
    iget-object v4, v0, Lq900;->c:Lyks;

    iget-object v4, v4, Lyks;->a:Lrnx;

    const/4 v6, -0x1

    invoke-static {v5, v1, v6, v4}, Lr4s;->z(Ljava/util/ArrayList;IILrnx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu800;

    iput-object v1, v0, Lq900;->g:Lu800;

    iget-object v1, v0, Lq900;->b:Lysw;

    iget-object v4, v1, Lysw;->d:Lp070;

    if-eqz v4, :cond_14

    iget-object v6, v4, Lp070;->c:Lm940;

    if-eqz v6, :cond_14

    iget-object v1, v1, Lysw;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :cond_e
    if-ge v8, v4, :cond_13

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    check-cast v5, Lqc40;

    iget-wide v9, v5, Lqc40;->a:J

    iget-wide v11, v6, Lm940;->c:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_e

    iget-object v7, v5, Lqc40;->b:Llc40;

    iget-object v9, v0, Lq900;->b:Lysw;

    iget-object v1, v9, Lysw;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eqz v2, :cond_11

    iget-object v1, v2, Lwk90;->a:Ljava/util/Map;

    const/16 v2, 0x4c34

    ushr-int/lit8 v2, v2, 0x60

    not-int v2, v2

    new-instance v2, Ltce;

    iget-object v4, v6, Lm940;->a:Lva40;

    iget-object v5, v4, Lva40;->a:Ljava/lang/String;

    iget-object v4, v4, Lva40;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-direct {v2, v4}, Ltce;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzde;

    if-eqz v2, :cond_f

    check-cast v1, Lzde;

    goto :goto_b

    :cond_f
    move-object/from16 v1, p1

    :goto_b
    if-eqz v1, :cond_10

    iget-object v1, v1, Lzde;->a:Lru/yandex/music/data/audio/Track;

    goto :goto_c

    :cond_10
    move-object/from16 v1, p1

    :goto_c
    move-object v12, v1

    goto :goto_d

    :cond_11
    move-object/from16 v12, p1

    :goto_d
    if-eqz v3, :cond_12

    iget-object v1, v3, Lq900;->h:Lu800;

    move-object v13, v1

    goto :goto_e

    :cond_12
    move-object/from16 v13, p1

    :goto_e
    new-instance v5, Lu800;

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lu800;-><init>(Lm940;Llc40;Lkef;Lzsw;ILjava/lang/Long;Lru/yandex/music/data/audio/Track;Lu800;)V

    move-object v6, v5

    goto :goto_f

    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lwcy;->u(Ljava/lang/String;)V

    throw p1

    :cond_14
    move-object/from16 v6, p1

    :goto_f
    iput-object v6, v0, Lq900;->h:Lu800;

    iget-object v1, v0, Lq900;->e:Ljava/util/ArrayList;

    iget v2, v0, Lq900;->f:I

    iget-object v3, v0, Lq900;->c:Lyks;

    iget-object v3, v3, Lyks;->a:Lrnx;

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Lr4s;->z(Ljava/util/ArrayList;IILrnx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu800;

    if-nez v1, :cond_15

    goto :goto_10

    :cond_15
    move-object v6, v1

    :goto_10
    iput-object v6, v0, Lq900;->i:Lu800;

    new-instance v1, Lsa00;

    iget-object v2, v0, Lq900;->b:Lysw;

    invoke-direct {v1, v2}, Lsa00;-><init>(Lysw;)V

    iput-object v1, v0, Lq900;->j:Lsa00;

    return-void

    :cond_16
    const/16 p1, 0x0

    const-string v0, "Wave currentPlayableIndex must address a real occurrence"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic a()Lqwr;
    .locals 0

    invoke-virtual {p0}, Lq900;->p()Lu800;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lw800;
    .locals 0

    invoke-virtual {p0}, Lq900;->p()Lu800;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lh300;
    .locals 0

    iget-object p0, p0, Lq900;->j:Lsa00;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lq900;->j:Lsa00;

    return-object p0
.end method

.method public final h()Lvk0;
    .locals 0

    iget-object p0, p0, Lq900;->a:Lvk0;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/16 p0, 0x3f13

    const/4 p0, 0x1

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lq900;->f:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lq900;->b:Lysw;

    iget p0, p0, Lysw;->a:I

    return p0
.end method

.method public final l()Lw800;
    .locals 0

    iget-object p0, p0, Lq900;->g:Lu800;

    return-object p0
.end method

.method public final m()Lw800;
    .locals 0

    iget-object p0, p0, Lq900;->i:Lu800;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lq900;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lq900;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final p()Lu800;
    .locals 1

    iget-object v0, p0, Lq900;->b:Lysw;

    iget v0, v0, Lysw;->a:I

    iget-object p0, p0, Lq900;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu800;

    return-object p0
.end method
