.class public final synthetic Lh6p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh6p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lh6p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg8t;)V
    .locals 0

    const p1, 0x474ba243

    mul-int/lit8 p1, p1, 0x63

    const/16 p1, 0x13

    iput p1, p0, Lh6p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, Lh6p;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lw5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw5p;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Le530;

    move-object/from16 v1, p2

    check-cast v1, Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v1, p2

    check-cast v1, Lo9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk9u;

    invoke-direct {v0, v1}, Lk9u;-><init>(Lo9e;)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v1, p2

    check-cast v1, Lo9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk9u;

    invoke-direct {v0, v1}, Lk9u;-><init>(Lo9e;)V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v1, p2

    check-cast v1, Lo9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-instance v0, Lf4u;

    invoke-direct {v0, v1}, Lf4u;-><init>(Lo9e;)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v1, p2

    check-cast v1, Lo9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh1u;

    invoke-direct {v0, v1}, Lh1u;-><init>(Lo9e;)V

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-object/from16 v0, p2

    check-cast v0, Lbf;

    new-instance v1, Lngu;

    invoke-direct {v1, v0}, Lngu;-><init>(Lbf;)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lrqx;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "OAuth "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {v0, v2, v1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    check-cast v2, Luej;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldks;->X(Luej;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    :cond_4
    return-object v3

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lh2e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lh2e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lru/yandex/music/data/playlist/Playlist;

    move-object/from16 v1, p2

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v0, :cond_5

    iget-object v0, v0, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-eqz v1, :cond_6

    iget-object v1, v1, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-eqz v0, :cond_d

    if-nez v1, :cond_7

    goto :goto_9

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_8

    :goto_5
    move v0, v2

    goto :goto_a

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_6
    if-ge v6, v5, :cond_c

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/Track;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lru/yandex/music/data/audio/Track;->u:Lru/yandex/music/data/audio/PlaylistTrack;

    goto :goto_7

    :cond_9
    move-object v7, v3

    :goto_7
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/Track;

    if-eqz v8, :cond_a

    iget-object v8, v8, Lru/yandex/music/data/audio/Track;->u:Lru/yandex/music/data/audio/PlaylistTrack;

    goto :goto_8

    :cond_a
    move-object v8, v3

    :goto_8
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    move v0, v4

    goto :goto_a

    :cond_d
    :goto_9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_e

    move v2, v4

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ll6t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lj6t;

    const-string v4, ")"

    if-eqz v2, :cond_f

    check-cast v1, Lj6t;

    invoke-interface {v1}, Lj6t;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    const-string v2, "track("

    :goto_b
    invoke-static {v2, v1, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_f
    instance-of v2, v1, Lk6t;

    if-eqz v2, :cond_10

    check-cast v1, Lk6t;

    iget-object v1, v1, Lk6t;->b:Lfp50;

    iget-object v1, v1, Lfp50;->a:Ljava/lang/String;

    const-string v2, "wave("

    goto :goto_b

    :goto_c
    const-string v2, "index="

    const-string v3, ". item="

    invoke-static {v2, v0, v3, v1}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_10
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v3

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lg3t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lg3t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v1, :cond_11

    move v1, v4

    goto :goto_e

    :cond_11
    move v1, v2

    :goto_e
    and-int/2addr v3, v4

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v8, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v1, v8, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v2

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v8, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_f
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v8, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v8, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v8, Lgk7;->S:Z

    if-nez v2, :cond_13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v1, v8, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v8, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v7

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v5, 0x1

    invoke-static/range {v5 .. v10}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v7

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static/range {v5 .. v10}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_15
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v1, :cond_16

    move v1, v4

    goto :goto_11

    :cond_16
    move v1, v2

    :goto_11
    and-int/2addr v3, v4

    move-object v10, v0

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lj96;->o:Lf34;

    sget-object v1, Lsg00;->a:Lsbl;

    const/16 v3, 0x30

    invoke-static {v1, v0, v10, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v5, v10, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v3

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v10, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v7, v10, Lgk7;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v10, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_12
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v10, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v10, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v8, v10, Lgk7;->S:Z

    if-nez v8, :cond_18

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    invoke-static {v1, v10, v1, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v10, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    move-object v13, v11

    move v14, v12

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v5, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v8, Lj96;->e:Lg34;

    invoke-static {v8, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v11, v10, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v10, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v12, v10, Lgk7;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v10, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_13
    invoke-static {v10, v8, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v10, Lgk7;->S:Z

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v9, v10, v9, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1c
    invoke-static {v10, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080468

    invoke-static {v0, v2, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    const v0, 0x7f140555

    invoke-static {v0, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v8, v0, Ld81;->c:J

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    move v12, v14

    const/4 v14, 0x0

    const/16 v16, 0x4

    move-object v11, v13

    const/high16 v13, 0x41400000    # 12.0f

    move v15, v13

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v1, Llz8;->a:Llz8;

    invoke-static {v1, v10}, Lngx;->e0(Llz8;Lak7;)Lo8y;

    move-result-object v1

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v2, v10, v0, v4}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v0, :cond_1e

    if-eqz v1, :cond_1f

    :cond_1e
    move v2, v4

    :cond_1f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lzo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lzo0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg5;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lq8r;

    move-object/from16 v1, p2

    check-cast v1, Lq8r;

    iget-object v2, v0, Lq8r;->a:Ljava/lang/String;

    iget-object v0, v0, Lq8r;->b:Ljava/util/Date;

    iget-object v3, v1, Lq8r;->a:Ljava/lang/String;

    iget-object v1, v1, Lq8r;->b:Ljava/util/Date;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_15

    :cond_20
    invoke-virtual {v0, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lx2r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v1, Lx2r;->i:Z

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lx2r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_21

    new-instance v1, Lx2r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lx2r;->a:Ljava/lang/Long;

    iput-boolean v4, v1, Lx2r;->f:Z

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lwam;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lwam;->A(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lwam;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lwam;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lwam;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lwam;->D(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lwam;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lwam;->u(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Ln99;->p(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lo39;->p(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lecf;

    move-object/from16 v1, p2

    check-cast v1, Lx8h;

    instance-of v2, v1, Ll980;

    if-nez v2, :cond_22

    instance-of v2, v1, Lmqh;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcv8;

    if-nez v2, :cond_22

    iget-object v2, v0, Lecf;->b:Ly8h;

    invoke-interface {v2, v1}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object v1

    iget-object v0, v0, Lecf;->a:Ly8h;

    new-instance v2, Lecf;

    invoke-direct {v2, v0, v1}, Lecf;-><init>(Ly8h;Ly8h;)V

    goto :goto_16

    :cond_22
    iget-object v2, v0, Lecf;->a:Ly8h;

    invoke-interface {v2, v1}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object v1

    iget-object v0, v0, Lecf;->b:Ly8h;

    new-instance v2, Lecf;

    invoke-direct {v2, v1, v0}, Lecf;-><init>(Ly8h;Ly8h;)V

    :goto_16
    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lx8h;

    instance-of v1, v1, Lqj;

    if-eqz v1, :cond_23

    add-int/lit8 v0, v0, 0x1

    :cond_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lkbp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkbp;->b:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lt6p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt6p;->b:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
