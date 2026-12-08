.class public final Lcom/yandex/21/passport/internal/network/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/common/analytics/k;

.field public final c:Lcom/yandex/21/passport/internal/helper/h;

.field public final d:Lcom/yandex/21/passport/common/common/a;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/helper/h;Lcom/yandex/21/passport/common/common/a;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/network/q;->a:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/yandex/21/passport/internal/network/q;->b:Lcom/yandex/21/passport/common/analytics/k;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/network/q;->c:Lcom/yandex/21/passport/internal/helper/h;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/yandex/21/passport/internal/network/q;->d:Lcom/yandex/21/passport/common/common/a;

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    const-string v11, "app_platform"

    invoke-direct {v3, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/internal/network/p;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lcom/yandex/21/passport/internal/network/p;-><init>(Lcom/yandex/21/passport/internal/network/q;I)V

    new-instance v4, Lkotlin/Pair;

    const v12, 0x4f40442c

    mul-int/lit8 v12, v12, 0x1e

    nop

    const-string v12, "app_id"

    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/internal/network/p;

    const/4 v5, 0x6

    invoke-direct {v1, v0, v5}, Lcom/yandex/21/passport/internal/network/p;-><init>(Lcom/yandex/21/passport/internal/network/q;I)V

    new-instance v5, Lkotlin/Pair;

    const-string v13, "app_version_name"

    invoke-direct {v5, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/16 v14, 0x18

    invoke-direct {v1, v14}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    const-string v15, "am_version_name"

    invoke-direct {v6, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/internal/network/p;

    const/4 v7, 0x7

    invoke-direct {v1, v0, v7}, Lcom/yandex/21/passport/internal/network/p;-><init>(Lcom/yandex/21/passport/internal/network/q;I)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "device_id"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/16 v9, 0x19

    invoke-direct {v1, v9}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    move-object v10, v8

    new-instance v8, Lkotlin/Pair;

    const-string v14, "theme"

    invoke-direct {v8, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/16 v9, 0x17

    invoke-direct {v1, v9}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    new-instance v9, Lkotlin/Pair;

    const-string v2, "lang"

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/internal/network/p;

    move-object/from16 p4, v3

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/yandex/21/passport/internal/network/p;-><init>(Lcom/yandex/21/passport/internal/network/q;I)V

    move-object v3, v10

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v16, v2

    const-string v2, "locale"

    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, v2

    move-object v1, v3

    const/16 v2, 0x19

    move-object/from16 v3, p4

    filled-new-array/range {v3 .. v10}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v0, Lcom/yandex/21/passport/internal/network/q;->e:Ljava/util/Map;

    new-instance v3, Lcom/yandex/21/passport/api/exception/l;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/internal/network/p;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lcom/yandex/21/passport/internal/network/p;-><init>(Lcom/yandex/21/passport/internal/network/q;I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/internal/network/p;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lcom/yandex/21/passport/internal/network/p;-><init>(Lcom/yandex/21/passport/internal/network/q;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/api/exception/l;

    const/16 v7, 0x18

    invoke-direct {v3, v7}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/internal/network/p;

    const/4 v8, 0x3

    invoke-direct {v3, v0, v8}, Lcom/yandex/21/passport/internal/network/p;-><init>(Lcom/yandex/21/passport/internal/network/q;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v9, v16

    invoke-direct {v3, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/internal/network/p;

    const/4 v9, 0x4

    invoke-direct {v1, v0, v9}, Lcom/yandex/21/passport/internal/network/p;-><init>(Lcom/yandex/21/passport/internal/network/q;I)V

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v10, p2

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v24, v9

    filled-new-array/range {v17 .. v24}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/network/q;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object p3

    const/high16 v1, 0x7b5c0000

    and-int/lit8 v1, v1, 0x2d

    move v1, v1

    move v1, v1

    const-string v1, "uid"

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x0

    :cond_3
    :goto_1
    if-ge p3, p1, :cond_5

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p3, p3, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(JLjava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object p3

    const-string v1, "uid"

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const p3, 0xbf3f3f9

    mul-int/lit16 p3, p3, 0x99e

    const/4 p3, 0x0

    :cond_3
    :goto_1
    if-ge p3, p1, :cond_5

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p3, p3, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
