.class public final Lfz20;
.super Lah20;


# instance fields
.field public final d:Lru/yandex/video/m3/data/TargetFormat;

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58c1

    not-int v0, v0

    not-int v0, v0

    sget v0, Lru/yandex/video/m3/data/TargetFormat;->$stable:I

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/data/TargetFormat;Lod20;Lod20;ZIZI)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7de0acfa

    mul-int/lit8 v0, v0, 0x5f

    xor-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    const/16 v0, 0x300

    invoke-direct {p0, p2, p3, p7, v0}, Lah20;-><init>(Lod20;Lod20;II)V

    iput-object p1, p0, Lfz20;->d:Lru/yandex/video/m3/data/TargetFormat;

    iput-boolean p4, p0, Lfz20;->e:Z

    iput p5, p0, Lfz20;->f:I

    iput-boolean p6, p0, Lfz20;->g:Z

    iput p7, p0, Lfz20;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ll540;[ILte3;Lkai;)Lnv80;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget v7, v1, v6

    move-object/from16 v11, p1

    iget-object v8, v11, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v7, v8, v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lru/yandex/video/m3/data/Format;

    iget v9, v7, Landroidx/media3/common/b;->u:I

    iget v10, v7, Landroidx/media3/common/b;->v:I

    iget v7, v7, Landroidx/media3/common/b;->j:I

    invoke-direct {v8, v9, v10, v7}, Lru/yandex/video/m3/data/Format;-><init>(III)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lru/yandex/video/m3/data/Format;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    new-instance v9, Lez20;

    aget v10, v1, v6

    invoke-direct {v9, v10, v8}, Lez20;-><init>(ILru/yandex/video/m3/data/Format;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lru/yandex/video/m3/data/Format;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v11, p1

    sget-object v4, Lv6e;->a:Lv6e;

    iget-object v6, v0, Lfz20;->d:Lru/yandex/video/m3/data/TargetFormat;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1e

    sget v4, Lgz20;->E:I

    iget-boolean v4, v0, Lfz20;->e:Z

    if-eqz v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    iget v12, v0, Lfz20;->f:I

    if-gtz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    move-object v13, v12

    check-cast v13, Lez20;

    iget-object v13, v13, Lez20;->b:Lru/yandex/video/m3/data/Format;

    invoke-virtual {v13}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v13

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lez20;

    iget-object v15, v15, Lez20;->b:Lru/yandex/video/m3/data/Format;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v15

    if-ge v13, v15, :cond_4

    move-object v12, v14

    move v13, v15

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_3

    :goto_2
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lwcy;->v()V

    return-object v8

    :cond_6
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Lq6p;

    const/16 v15, 0x18

    invoke-direct {v14, v15}, Lq6p;-><init>(I)V

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget v10, Lgz20;->E:I

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_9

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lez20;

    sget v13, Lgz20;->E:I

    iget-object v12, v12, Lez20;->b:Lru/yandex/video/m3/data/Format;

    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getHeight()I

    move-result v13

    invoke-virtual {v6}, Lru/yandex/video/m3/data/TargetFormat;->getMinSize()Lru/yandex/video/m3/data/Size;

    move-result-object v14

    invoke-virtual {v14}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v14

    if-lt v13, v14, :cond_8

    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Lru/yandex/video/m3/data/TargetFormat;->getMinSize()Lru/yandex/video/m3/data/Size;

    move-result-object v14

    invoke-virtual {v14}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v14

    if-lt v13, v14, :cond_8

    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getHeight()I

    move-result v13

    invoke-virtual {v6}, Lru/yandex/video/m3/data/TargetFormat;->getMaxSize()Lru/yandex/video/m3/data/Size;

    move-result-object v14

    invoke-virtual {v14}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v14

    if-gt v13, v14, :cond_8

    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Lru/yandex/video/m3/data/TargetFormat;->getMaxSize()Lru/yandex/video/m3/data/Size;

    move-result-object v13

    invoke-virtual {v13}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v13

    if-gt v12, v13, :cond_8

    goto :goto_3

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_5

    :cond_b
    sget-object v4, Lv6e;->a:Lv6e;

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v7, :cond_14

    sget v9, Lgz20;->E:I

    const/high16 v9, 0x502e0000

    and-int/lit8 v9, v9, 0x3e

    move v9, v9

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lez20;

    iget-object v15, v15, Lez20;->b:Lru/yandex/video/m3/data/Format;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_9

    :cond_10
    move v14, v5

    :goto_9
    if-le v14, v7, :cond_11

    move v14, v7

    goto :goto_a

    :cond_11
    move v14, v5

    :goto_a
    if-eqz v14, :cond_f

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_13

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v7, :cond_14

    const-string v4, "FEW_USABLE_FORMATS_FALLBACK"

    move-object/from16 v24, v4

    move-object v4, v2

    move-object/from16 v2, v24

    goto :goto_b

    :cond_14
    move-object v2, v8

    :goto_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    const-string v2, "ZERO_USABLE_FORMATS"

    :cond_15
    :goto_c
    move-object v12, v1

    goto/16 :goto_11

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v7, :cond_1d

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_17

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_e

    :cond_17
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lez20;

    iget-object v12, v12, Lez20;->b:Lru/yandex/video/m3/data/Format;

    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v12

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lez20;

    iget-object v13, v13, Lez20;->b:Lru/yandex/video/m3/data/Format;

    invoke-virtual {v13}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v13

    if-ne v12, v13, :cond_19

    move v12, v7

    goto :goto_d

    :cond_19
    move v12, v5

    :goto_d
    if-nez v12, :cond_18

    move v7, v5

    :cond_1a
    :goto_e
    if-eqz v7, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_1c

    check-cast v9, Lez20;

    iget v9, v9, Lez20;->a:I

    aput v9, v1, v5

    move v5, v10

    goto :goto_f

    :cond_1c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v8

    :cond_1d
    :goto_10
    const-string v2, "JUST_ONE_USABLE_FORMATS"

    goto :goto_c

    :cond_1e
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v7, :cond_1f

    move v5, v7

    :cond_20
    if-eqz v5, :cond_21

    const-string v2, "TOO_MANY_USABLE_FORMATS"

    goto/16 :goto_c

    :cond_21
    move-object v12, v1

    move-object v2, v8

    :goto_11
    if-eqz v2, :cond_23

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez20;

    iget-object v5, v5, Lez20;->b:Lru/yandex/video/m3/data/Format;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    new-instance v8, Lhb40;

    invoke-direct {v8, v2, v6, v3, v1}, Lhb40;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/TargetFormat;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_23
    move-object v9, v8

    new-instance v8, Lgz20;

    iget-boolean v1, v0, Lfz20;->g:Z

    iget v2, v0, Lfz20;->h:I

    iget-object v10, v0, Lah20;->a:Lod20;

    const-wide/16 v14, 0x2710

    const-wide/16 v16, 0x61a8

    iget-object v0, v0, Lah20;->b:Lod20;

    move-wide/from16 v18, v16

    move-object/from16 v13, p3

    move-object/from16 v20, p4

    move-object/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v8 .. v23}, Lgz20;-><init>(Lhb40;Lod20;Ll540;[ILte3;JJJLkai;Lod20;ZI)V

    return-object v8
.end method
