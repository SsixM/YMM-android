.class public final Lcom/yandex/21/passport/internal/core/accounts/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/report/reporters/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/t;->a:Lcom/yandex/21/passport/internal/report/reporters/a;

    return-void
.end method

.method public static b(Ljava/util/Map;)Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lnhj;

    if-eqz v3, :cond_1

    check-cast v2, Lnhj;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    const v3, 0x5320436e

    move v3, v3

    move v3, v3

    sget-object v3, Lvej;->a:Lvni;

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll420;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/c;)Ljava/util/LinkedHashMap;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x6fbe9e09

    rsub-int/lit8 v1, v1, 0x3d

    or-int/lit8 v1, v1, 0x43

    new-instance v1, Lcom/yandex/21/passport/internal/core/accounts/s;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/core/accounts/s;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/core/UserInfo;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lv6e;->a:Lv6e;

    :goto_1
    move-object/from16 v4, p0

    move/from16 p1, v2

    goto/16 :goto_6

    :cond_0
    iget-object v6, v0, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-nez v6, :cond_1

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_1

    :cond_1
    iget-object v13, v6, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v0, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvfj;->Companion:Lufj;

    invoke-virtual {v5}, Lufj;->serializer()Lsjj;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-virtual {v0, v4, v5}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfj;

    const-string v4, "master_members"

    invoke-virtual {v0, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lvej;->h(Luej;)Lvdj;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lvdj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    const/4 v4, 0x1

    :try_start_0
    sget-object v5, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->Companion:Lcom/yandex/21/passport/data/network/t8;

    invoke-virtual {v7}, Lcom/yandex/21/passport/data/network/t8;->serializer()Lsjj;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-virtual {v5, v7, v0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;

    new-instance v8, Lymh;

    sget-object v9, Lq420;->a:Lq420;

    sget-object v10, Luej;->Companion:Ltej;

    invoke-virtual {v10}, Ltej;->serializer()Lsjj;

    move-result-object v10

    invoke-direct {v8, v9, v10, v4}, Lymh;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {v5, v8, v0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    move v5, v4

    :try_start_1
    new-instance v4, Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {v7}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->i()J

    move-result-wide v8

    invoke-static {v13, v8, v9}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->g()I

    move-result v9

    sget-object v10, Lcom/yandex/21/passport/api/m;->b:Lcom/yandex/21/passport/api/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/yandex/21/passport/api/p;->i(IZ)Lcom/yandex/21/passport/api/m;

    move-result-object v9

    invoke-static {v9}, Lcom/yandex/21/passport/internal/ui/a;->G(Lcom/yandex/21/passport/api/m;)Lcom/yandex/21/passport/internal/entities/a;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move v10, v5

    move-object v5, v8

    :try_start_2
    invoke-virtual {v7}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e()Ljava/lang/String;

    move-result-object v8

    move-object v11, v7

    move-object v7, v9

    invoke-virtual {v11}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->h()Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v12, v10

    :try_start_3
    invoke-virtual {v11}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lcom/yandex/21/passport/internal/core/accounts/t;->b(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 p1, v2

    move v2, v12

    move-object v12, v0

    :try_start_4
    invoke-direct/range {v4 .. v12}, Lcom/yandex/21/passport/internal/entities/f;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/entities/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v0, v4

    move-object/from16 v4, p0

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_3
    move-object/from16 v4, p0

    goto :goto_4

    :catch_1
    move-exception v0

    move/from16 p1, v2

    move v2, v12

    goto :goto_3

    :catch_2
    move-exception v0

    move/from16 p1, v2

    move v2, v10

    goto :goto_3

    :catch_3
    move-exception v0

    move/from16 p1, v2

    move v2, v5

    goto :goto_3

    :catch_4
    move-exception v0

    move/from16 p1, v2

    move v2, v4

    goto :goto_3

    :goto_4
    iget-object v5, v4, Lcom/yandex/21/passport/internal/core/accounts/t;->a:Lcom/yandex/21/passport/internal/report/reporters/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/internal/report/i;->d:Lcom/yandex/21/passport/internal/report/i;

    new-instance v8, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v8, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v0, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v8, v0, p1

    invoke-virtual {v5, v7, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_2

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v2, p1

    goto/16 :goto_2

    :cond_3
    move-object/from16 v4, p0

    move/from16 p1, v2

    move-object v0, v14

    goto :goto_6

    :cond_4
    move-object/from16 v4, p0

    move/from16 p1, v2

    sget-object v0, Lv6e;->a:Lv6e;

    :goto_6
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v2, p1

    goto/16 :goto_0

    :cond_5
    move/from16 p1, v2

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_6

    move v0, v2

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, p1

    :goto_7
    if-ge v3, v0, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/entities/f;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    return-object v2
.end method

.method public final c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/c;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/core/accounts/t;->a(Lcom/yandex/21/passport/internal/c;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const p2, 0x36907432

    mul-int/lit8 p2, p2, 0x31

    add-int/lit8 p2, p2, 0x23

    nop

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/f;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method
