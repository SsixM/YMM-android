.class public final Lx85;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lw85;

.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lw85;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v3, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lv6e;->a:Lv6e;

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v4, 0x13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v13, Lw85;

    const/4 v14, 0x3

    invoke-direct {v13, v14, v3, v1, v4}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v13, Lx85;->c:Lw85;

    sget-object v3, Lf85;->b:Lf85;

    new-instance v4, Ls85;

    const-string v15, "34"

    const/4 v14, 0x0

    invoke-direct {v4, v14, v15}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ls85;

    const-string v0, "37"

    invoke-direct {v15, v14, v0}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v15}, [Ls85;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v15, Lw85;

    const/4 v14, 0x4

    invoke-direct {v15, v14, v0, v2, v4}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->c:Lf85;

    new-instance v3, Ls85;

    const-string v4, "6011"

    const/4 v14, 0x0

    invoke-direct {v3, v14, v4}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ls85;

    const-string v15, "622925"

    const-string v14, "622126"

    invoke-direct {v4, v15, v14}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ls85;

    const-string v15, "649"

    move-object/from16 v18, v0

    const-string v0, "644"

    invoke-direct {v14, v15, v0}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls85;

    const-string v15, "65"

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-direct {v0, v5, v15}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v4, v14, v0}, [Ls85;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lw85;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0, v1, v3}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->e:Lf85;

    new-instance v3, Ls85;

    const-string v4, "3589"

    const-string v14, "3528"

    invoke-direct {v3, v4, v14}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v14, Lw85;

    invoke-direct {v14, v5, v3, v1, v4}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->f:Lf85;

    new-instance v4, Ls85;

    const-string v5, "50"

    const/4 v14, 0x0

    invoke-direct {v4, v14, v5}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ls85;

    const-string v15, "59"

    const-string v14, "56"

    invoke-direct {v5, v15, v14}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ls85;

    const-string v15, "61"

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-direct {v14, v0, v15}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ls85;

    move-object/from16 v20, v3

    const-string v3, "63"

    invoke-direct {v15, v0, v3}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls85;

    const-string v3, "69"

    move-object/from16 v21, v6

    const-string v6, "66"

    invoke-direct {v0, v3, v6}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v5, v14, v15, v0}, [Ls85;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, v16

    move-object/from16 v6, v21

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lw85;

    const/4 v14, 0x3

    invoke-direct {v4, v14, v0, v1, v3}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->g:Lf85;

    new-instance v3, Ls85;

    const-string v4, "272099"

    const-string v14, "222100"

    invoke-direct {v3, v4, v14}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ls85;

    const-string v14, "55"

    const-string v15, "51"

    invoke-direct {v4, v14, v15}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v4}, [Ls85;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v14, 0x5cf30000

    not-int v14, v14

    new-instance v14, Lw85;

    const/4 v15, 0x3

    invoke-direct {v14, v15, v3, v1, v4}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->h:Lf85;

    new-instance v4, Ls85;

    const-string v14, "2204"

    const-string v15, "2200"

    invoke-direct {v4, v14, v15}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lw85;

    move-object/from16 v21, v0

    const/4 v0, 0x3

    invoke-direct {v15, v0, v4, v1, v14}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->i:Lf85;

    new-instance v4, Ls85;

    const-string v14, "35"

    const/4 v15, 0x0

    invoke-direct {v4, v15, v14}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ls85;

    move-object/from16 v23, v0

    const-string v0, "62"

    invoke-direct {v14, v15, v0}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls85;

    move-object/from16 v22, v3

    const-string v3, "88"

    invoke-direct {v0, v15, v3}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v14, v0}, [Ls85;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lw85;

    const/4 v14, 0x3

    invoke-direct {v4, v14, v0, v1, v3}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->k:Lf85;

    new-instance v3, Ls85;

    const-string v4, "860006"

    const-string v14, "860002"

    invoke-direct {v3, v4, v14}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ls85;

    const-string v14, "860009"

    const-string v15, "860008"

    invoke-direct {v4, v14, v15}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ls85;

    const-string v15, "860014"

    move-object/from16 v16, v0

    const-string v0, "860011"

    invoke-direct {v14, v15, v0}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls85;

    const-string v15, "860020"

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v15}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ls85;

    const-string v3, "860031"

    move-object/from16 v27, v0

    const-string v0, "860030"

    invoke-direct {v15, v3, v0}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls85;

    const-string v3, "860034"

    move-object/from16 v25, v4

    const-string v4, "860033"

    invoke-direct {v0, v3, v4}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ls85;

    const-string v4, "860038"

    move-object/from16 v29, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v4}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ls85;

    move-object/from16 v30, v3

    const-string v3, "860043"

    invoke-direct {v4, v0, v3}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ls85;

    const-string v0, "860051"

    move-object/from16 v31, v4

    const-string v4, "860048"

    invoke-direct {v3, v0, v4}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls85;

    const-string v4, "860053"

    move-object/from16 v32, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ls85;

    const-string v4, "860060"

    move-object/from16 v33, v0

    const-string v0, "860055"

    invoke-direct {v3, v4, v0}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v3

    move-object/from16 v26, v14

    move-object/from16 v28, v15

    filled-new-array/range {v24 .. v34}, [Ls85;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lw85;

    const/4 v14, 0x3

    invoke-direct {v4, v14, v0, v1, v3}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->l:Lf85;

    new-instance v3, Ls85;

    const-string v4, "4"

    const/4 v15, 0x0

    invoke-direct {v3, v15, v4}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v6, v9, v11, v12}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v15, Lw85;

    invoke-direct {v15, v14, v3, v1, v4}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->m:Lf85;

    new-instance v4, Ls85;

    const-string v14, "4026"

    const/4 v15, 0x0

    invoke-direct {v4, v15, v14}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ls85;

    move-object/from16 v17, v0

    const-string v0, "417500"

    invoke-direct {v14, v15, v0}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls85;

    move-object/from16 v31, v3

    const-string v3, "4405"

    invoke-direct {v0, v15, v3}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ls85;

    move-object/from16 v26, v0

    const-string v0, "4508"

    invoke-direct {v3, v15, v0}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls85;

    move-object/from16 v27, v3

    const-string v3, "4844"

    invoke-direct {v0, v15, v3}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ls85;

    move-object/from16 v28, v0

    const-string v0, "4913"

    invoke-direct {v3, v15, v0}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls85;

    move-object/from16 v29, v3

    const-string v3, "4917"

    invoke-direct {v0, v15, v3}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    filled-new-array/range {v24 .. v30}, [Ls85;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lw85;

    const/4 v14, 0x3

    invoke-direct {v4, v14, v0, v1, v3}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->d:Lf85;

    new-instance v3, Ls85;

    const-string v4, "9860"

    invoke-direct {v3, v15, v4}, Ls85;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lw85;

    invoke-direct {v5, v14, v3, v1, v4}, Lw85;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf85;->j:Lf85;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v31

    filled-new-array/range {v18 .. v29}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lx85;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx85;->d:Ljava/util/Map;

    invoke-static {v0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf85;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw85;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lf85;->j:Lf85;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw85;

    if-nez p1, :cond_1

    const/16 p1, 0x6609

    and-int/lit8 p1, p1, 0x29

    or-int/lit8 p1, p1, 0xd

    sget-object p1, Lx85;->c:Lw85;

    :cond_1
    iput-object p1, p0, Lx85;->a:Lw85;

    iput-object v0, p0, Lx85;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
