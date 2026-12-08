.class public final Lcom/yandex/21/passport/sloth/c1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/k0;

.field public final synthetic b:Lcom/yandex/21/passport/sloth/d1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/d1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/c1;->a:Lcom/yandex/21/passport/sloth/data/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object v2, v1, Lcom/yandex/21/passport/sloth/d1;->d:Lcom/yandex/21/passport/sloth/url/b0;

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/url/b0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v4, v2, Lcom/yandex/21/passport/sloth/url/b0;->b:Lcom/yandex/21/passport/internal/sloth/j;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "process(url="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v5, v3, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v3, v3, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-virtual {v4, v5, v7}, Lcom/yandex/21/passport/internal/sloth/j;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    instance-of v9, v3, Lcom/yandex/21/passport/sloth/data/v;

    if-eqz v9, :cond_1

    move-object v9, v3

    check-cast v9, Lcom/yandex/21/passport/sloth/data/v;

    iget-object v9, v9, Lcom/yandex/21/passport/sloth/data/v;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lcom/yandex/21/passport/internal/sloth/j;->a:Lcom/yandex/21/passport/internal/network/d;

    check-cast v10, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v10, v5, v9}, Lcom/yandex/21/passport/internal/network/h;->b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    instance-of v9, v3, Lcom/yandex/21/passport/sloth/data/q;

    if-eqz v9, :cond_2

    move-object v9, v3

    check-cast v9, Lcom/yandex/21/passport/sloth/data/q;

    iget-wide v9, v9, Lcom/yandex/21/passport/sloth/data/q;->c:J

    invoke-virtual {v4, v5, v9, v10}, Lcom/yandex/21/passport/internal/sloth/j;->a(Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    instance-of v9, v3, Lcom/yandex/21/passport/sloth/data/y;

    if-eqz v9, :cond_3

    move-object v9, v3

    check-cast v9, Lcom/yandex/21/passport/sloth/data/y;

    iget-wide v9, v9, Lcom/yandex/21/passport/sloth/data/y;->c:J

    invoke-virtual {v4, v5, v9, v10}, Lcom/yandex/21/passport/internal/sloth/j;->e(Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    instance-of v9, v3, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    if-eqz v9, :cond_4

    invoke-virtual {v4, v5}, Lcom/yandex/21/passport/internal/sloth/j;->g(Lcom/yandex/21/passport/common/core/Environment;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_4
    instance-of v9, v3, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz v9, :cond_5

    move-object v9, v3

    check-cast v9, Lcom/yandex/21/passport/sloth/data/d0;

    iget-wide v9, v9, Lcom/yandex/21/passport/sloth/data/d0;->d:J

    invoke-virtual {v4, v5, v9, v10}, Lcom/yandex/21/passport/internal/sloth/j;->f(Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_5
    move-object v9, v8

    :goto_0
    instance-of v10, v3, Lcom/yandex/21/passport/sloth/data/i0;

    if-eqz v10, :cond_6

    move-object v10, v3

    check-cast v10, Lcom/yandex/21/passport/sloth/data/i0;

    goto :goto_1

    :cond_6
    move-object v10, v7

    :goto_1
    if-eqz v10, :cond_7

    iget-object v10, v10, Lcom/yandex/21/passport/sloth/data/i0;->e:Ljava/lang/Long;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_7
    const-wide/16 v10, 0x0

    :goto_2
    iget-object v12, v2, Lcom/yandex/21/passport/sloth/url/b0;->c:Lcom/yandex/21/passport/sloth/url/a0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lcom/yandex/21/passport/sloth/url/a0;->b:Lcom/yandex/21/passport/internal/sloth/p;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lcom/yandex/21/passport/internal/sloth/p;->b:Lcom/yandex/21/passport/internal/ui/common/web/a;

    invoke-virtual {v14, v0}, Lcom/yandex/21/passport/internal/ui/common/web/a;->b(Ljava/lang/String;)Z

    move-result v15

    const-string v6, "://"

    move-object/from16 v16, v7

    const/4 v7, 0x1

    if-eqz v15, :cond_8

    sget-object v8, Lcom/yandex/21/passport/sloth/url/z;->d:Lcom/yandex/21/passport/sloth/url/z;

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v14, v0}, Lcom/yandex/21/passport/internal/ui/common/web/a;->c(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    sget-object v8, Lcom/yandex/21/passport/sloth/url/z;->e:Lcom/yandex/21/passport/sloth/url/z;

    goto/16 :goto_9

    :cond_9
    instance-of v15, v3, Lcom/yandex/21/passport/sloth/data/z;

    if-eqz v15, :cond_a

    sget-object v8, Lcom/yandex/21/passport/sloth/url/z;->a:Lcom/yandex/21/passport/sloth/url/z;

    goto/16 :goto_9

    :cond_a
    iget-object v12, v12, Lcom/yandex/21/passport/sloth/url/a0;->a:Landroidx/core/app/f1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v3, Lcom/yandex/21/passport/sloth/data/v;

    if-eqz v12, :cond_c

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v15, "https://passport-test.yandex.ru/auth"

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    const-string v15, "https://passport.yandex.ru/auth"

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_b
    sget-object v8, Lcom/yandex/21/passport/sloth/url/z;->b:Lcom/yandex/21/passport/sloth/url/z;

    goto/16 :goto_9

    :cond_c
    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x5

    rsub-int/lit8 v15, v15, 0x23

    const-string v15, "https"

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    move v15, v7

    goto/16 :goto_8

    :cond_d
    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_e
    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "webauth-ext.yandex.net"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "passport.toloka.ai"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_3

    :cond_11
    iget-object v8, v14, Lcom/yandex/21/passport/internal/ui/common/web/a;->c:Lcom/yandex/21/passport/internal/network/d;

    check-cast v8, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v10, v11}, Lcom/yandex/21/passport/internal/network/h;->l(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/internal/network/e;

    move-result-object v8

    iget-object v8, v8, Lcom/yandex/21/passport/internal/network/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_3

    :cond_12
    iget-object v8, v13, Lcom/yandex/21/passport/internal/sloth/p;->a:Lcom/yandex/21/passport/internal/config/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/config/g;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {v8, v5}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object v8

    if-nez v8, :cond_13

    sget-object v8, Lv6e;->a:Lv6e;

    goto/16 :goto_7

    :cond_13
    invoke-interface {v8}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "location_webam_host_"

    const/4 v15, 0x0

    invoke-static {v12, v13, v15}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_15

    const-string v13, "location_webam_yandex_host_"

    invoke-static {v12, v13, v15}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_15

    const-string v13, "location_webam_id_yandex_host_"

    invoke-static {v12, v13, v15}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_14

    :cond_15
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_18

    check-cast v11, Ljava/lang/String;

    goto :goto_6

    :cond_18
    move-object/from16 v11, v16

    :goto_6
    if-eqz v11, :cond_17

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    :goto_7
    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto/16 :goto_3

    :cond_1a
    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v8}, Lcom/yandex/21/passport/internal/ui/common/web/a;->a(Ljava/lang/String;)Z

    move-result v8

    xor-int/lit8 v15, v8, 0x1

    :goto_8
    if-eqz v15, :cond_1b

    sget-object v8, Lcom/yandex/21/passport/sloth/url/z;->c:Lcom/yandex/21/passport/sloth/url/z;

    goto :goto_9

    :cond_1b
    sget-object v8, Lcom/yandex/21/passport/sloth/url/z;->a:Lcom/yandex/21/passport/sloth/url/z;

    :goto_9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_20

    if-eq v8, v7, :cond_1f

    const/4 v2, 0x2

    if-eq v8, v2, :cond_1e

    const/4 v2, 0x3

    if-eq v8, v2, :cond_1d

    const/4 v2, 0x4

    if-ne v8, v2, :cond_1c

    new-instance v2, Lcom/yandex/21/passport/sloth/url/e0;

    invoke-direct {v2, v0, v7}, Lcom/yandex/21/passport/sloth/url/e0;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_1d
    new-instance v2, Lcom/yandex/21/passport/sloth/url/e0;

    const/4 v15, 0x0

    invoke-direct {v2, v0, v15}, Lcom/yandex/21/passport/sloth/url/e0;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_1e
    sget-object v2, Lcom/yandex/21/passport/sloth/url/d0;->b:Lcom/yandex/21/passport/sloth/url/d0;

    goto/16 :goto_f

    :cond_1f
    new-instance v2, Lcom/yandex/21/passport/sloth/url/f0;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/sloth/url/f0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_20
    const/4 v15, 0x0

    instance-of v8, v3, Lcom/yandex/21/passport/sloth/data/v;

    const-string v10, "/profile"

    const-string v11, "finish"

    if-eqz v8, :cond_22

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v9, "auth"

    invoke-virtual {v3, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v9, v16

    invoke-virtual {v4, v5, v9}, Lcom/yandex/21/passport/internal/sloth/j;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_b

    :cond_21
    :goto_a
    move v7, v15

    goto/16 :goto_b

    :cond_22
    instance-of v12, v3, Lcom/yandex/21/passport/sloth/data/q;

    if-eqz v12, :cond_23

    const/4 v12, 0x0

    invoke-virtual {v4, v5, v12}, Lcom/yandex/21/passport/internal/sloth/j;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9}, Lcom/yandex/21/passport/common/url/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "am"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_b

    :cond_23
    instance-of v6, v3, Lcom/yandex/21/passport/sloth/data/a0;

    const-string v11, "/am/finish"

    if-eqz v6, :cond_24

    check-cast v3, Lcom/yandex/21/passport/sloth/data/a0;

    iget-wide v12, v3, Lcom/yandex/21/passport/sloth/data/a0;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/yandex/21/passport/internal/sloth/j;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_a

    :cond_24
    instance-of v6, v3, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz v6, :cond_25

    check-cast v3, Lcom/yandex/21/passport/sloth/data/d0;

    iget-wide v12, v3, Lcom/yandex/21/passport/sloth/data/d0;->d:J

    invoke-virtual {v4, v5, v12, v13}, Lcom/yandex/21/passport/internal/sloth/j;->f(Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_a

    :cond_25
    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Lcom/yandex/21/passport/common/url/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto/16 :goto_a

    :cond_26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_27
    :goto_b
    if-eqz v7, :cond_28

    sget-object v2, Lcom/yandex/21/passport/sloth/url/c0;->b:Lcom/yandex/21/passport/sloth/url/c0;

    goto/16 :goto_f

    :cond_28
    iget-object v3, v2, Lcom/yandex/21/passport/sloth/url/b0;->e:Lcom/yandex/21/passport/sloth/l;

    iget-object v4, v2, Lcom/yandex/21/passport/sloth/url/b0;->d:Lcom/yandex/21/passport/sloth/j0;

    const-string v5, "status"

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    const/4 v9, 0x0

    :goto_c
    const-string v5, "error"

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x6f4abffd

    if-eq v6, v7, :cond_2f

    const v7, -0x5185d186

    if-eq v6, v7, :cond_2c

    const/16 v2, 0xddc

    if-eq v6, v2, :cond_2b

    const v2, 0x5c4d208

    if-eq v6, v2, :cond_29

    goto :goto_d

    :cond_29
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_d

    :cond_2a
    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/sloth/l;->a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;

    move-result-object v2

    goto/16 :goto_f

    :cond_2b
    const-string v2, "ok"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_d

    :cond_2c
    const-string v6, "cancel"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_d

    :cond_2d
    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "WebAm cancel"

    const/16 v5, 0x8

    const/4 v9, 0x0

    invoke-static {v3, v9, v4, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2e
    iget-object v2, v2, Lcom/yandex/21/passport/sloth/url/b0;->f:Lcom/yandex/21/passport/sloth/a1;

    sget-object v3, Lcom/yandex/21/passport/sloth/o0;->c:Lcom/yandex/21/passport/sloth/o0;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    sget-object v2, Lcom/yandex/21/passport/sloth/url/c0;->c:Lcom/yandex/21/passport/sloth/url/c0;

    goto :goto_f

    :cond_2f
    const-string v2, "success"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_d

    :cond_30
    invoke-virtual {v4, v0}, Lcom/yandex/21/passport/sloth/j0;->a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;

    move-result-object v2

    goto :goto_f

    :cond_31
    :goto_d
    const-string v2, ""

    if-eqz v8, :cond_34

    invoke-static {v0, v5}, Lcom/yandex/21/passport/common/url/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/sloth/l;->a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;

    move-result-object v2

    goto :goto_f

    :cond_32
    const-string v3, "access_token"

    invoke-static {v0, v3}, Lcom/yandex/21/passport/common/url/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v4, v0}, Lcom/yandex/21/passport/sloth/j0;->a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;

    move-result-object v2

    goto :goto_f

    :cond_33
    new-instance v3, Lcom/yandex/21/passport/sloth/url/g0;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/sloth/url/g0;-><init>(Ljava/lang/String;)V

    :goto_e
    move-object v2, v3

    goto :goto_f

    :cond_34
    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v4, v0}, Lcom/yandex/21/passport/sloth/j0;->a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;

    move-result-object v2

    goto :goto_f

    :cond_35
    new-instance v3, Lcom/yandex/21/passport/sloth/url/g0;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/sloth/url/g0;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    iget-object v1, v1, Lcom/yandex/21/passport/sloth/d1;->i:Lcom/yandex/21/passport/sloth/a1;

    new-instance v3, Lcom/yandex/21/passport/sloth/n0;

    sget-object v4, Lcom/yandex/21/passport/sloth/r0;->r:Lcom/yandex/21/passport/sloth/r0;

    invoke-static {v0}, Lcom/yandex/21/passport/sloth/x0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "url"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "result"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    return-object v2
.end method

.method public final b()Lwyz;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/v;->c:Lwyz;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->h:Lcom/yandex/21/passport/sloth/url/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/a;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->d:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x1bc3

    rsub-int/lit8 p0, p0, 0x64

    const/high16 p0, 0x7f900000

    sget-object p0, Lcom/yandex/21/passport/sloth/url/a;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v0, p0, Lcom/yandex/21/passport/sloth/data/o;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/21/passport/sloth/data/o;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/data/o;->d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object p0

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->c:Z

    return p0

    :cond_0
    instance-of p0, p0, Lcom/yandex/21/passport/sloth/data/j0;

    if-eqz p0, :cond_1

    const/16 p0, 0x6234

    shr-int/lit8 p0, p0, 0x36

    or-int/lit8 p0, p0, 0x56

    rsub-int/lit8 p0, p0, 0x79

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->b:Lcom/yandex/21/passport/sloth/command/g;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/command/g;->c:Lcom/yandex/21/passport/sloth/a1;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "executeJsCommand(commandPayload: "

    const/16 v4, 0x29

    invoke-static {v4, v3, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v1, v2, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/command/g;->a:Lcom/yandex/21/passport/sloth/command/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v1, Lcom/yandex/21/passport/sloth/command/k;->a:Lmfj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/sloth/command/j;->Companion:Lcom/yandex/21/passport/sloth/command/i;

    invoke-virtual {v4}, Lcom/yandex/21/passport/sloth/command/i;->serializer()Lsjj;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-virtual {v3, p1, v4}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/sloth/command/j;

    invoke-static {}, Lcom/yandex/21/passport/common/web/a;->values()[Lcom/yandex/21/passport/common/web/a;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    iget-object v7, v6, Lcom/yandex/21/passport/common/web/a;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/yandex/21/passport/sloth/command/j;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    move-object v6, v2

    :goto_1
    if-nez v6, :cond_3

    new-instance v1, Lcom/yandex/21/passport/sloth/command/e;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/command/j;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/j;->c:Ljava/lang/String;

    sget-object v4, Lcom/yandex/21/passport/sloth/command/d;->c:Lcom/yandex/21/passport/sloth/command/d;

    invoke-direct {v1, v3, p1, v4}, Lcom/yandex/21/passport/sloth/command/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/sloth/command/d;)V

    new-instance p1, Lw3e;

    invoke-direct {p1, v1}, Lw3e;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v6, p1}, Lcom/yandex/21/passport/sloth/command/k;->a(Lcom/yandex/21/passport/common/web/a;Lcom/yandex/21/passport/sloth/command/j;)Lcom/yandex/21/passport/sloth/command/c;

    move-result-object p1

    new-instance v1, Lv3e;

    invoke-direct {v1, p1}, Lv3e;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object p1, v1

    goto :goto_4

    :goto_3
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "Command parse error"

    invoke-static {v1, v2, v3, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lcom/yandex/21/passport/sloth/command/e;

    const-string v1, ""

    sget-object v3, Lcom/yandex/21/passport/sloth/command/d;->b:Lcom/yandex/21/passport/sloth/command/d;

    const-string v4, "N/A"

    invoke-direct {p1, v4, v1, v3}, Lcom/yandex/21/passport/sloth/command/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/sloth/command/d;)V

    new-instance v1, Lw3e;

    invoke-direct {v1, p1}, Lw3e;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :goto_4
    instance-of v1, p1, Lv3e;

    if-eqz v1, :cond_7

    check-cast p1, Lv3e;

    iget-object p1, p1, Lv3e;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/sloth/command/c;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/command/c;->a:Lcom/yandex/21/passport/common/web/a;

    iget-object v1, v1, Lcom/yandex/21/passport/common/web/a;->a:Ljava/lang/String;

    sget-object v2, Lcom/yandex/21/passport/common/web/a;->b:[Lcom/yandex/21/passport/common/web/a;

    const-string v2, "getEbsAgeConfirmState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/yandex/21/passport/sloth/n0;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/command/c;->a:Lcom/yandex/21/passport/common/web/a;

    iget-object v2, v2, Lcom/yandex/21/passport/common/web/a;->a:Ljava/lang/String;

    sget-object v3, Lcom/yandex/21/passport/sloth/r0;->h:Lcom/yandex/21/passport/sloth/r0;

    const-string v4, "message"

    invoke-static {v4, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/command/g;->b(Lcom/yandex/21/passport/sloth/command/c;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_5

    :cond_6
    check-cast p0, Ljava/lang/String;

    goto :goto_5

    :cond_7
    instance-of p2, p1, Lw3e;

    if-eqz p2, :cond_8

    check-cast p1, Lw3e;

    iget-object p1, p1, Lw3e;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/sloth/command/e;

    new-instance p2, Lcom/yandex/21/passport/sloth/n0;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x5b84

    const-string v2, "Failed to parse bridge message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {p2, v1, v2}, Lcom/yandex/21/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p2}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    iget-object p2, p1, Lcom/yandex/21/passport/sloth/command/e;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/yandex/21/passport/sloth/command/e;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/e;->c:Lcom/yandex/21/passport/sloth/command/d;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "error"

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/yandex/21/passport/sloth/command/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public final f(Lcom/yandex/21/passport/sloth/ui/y0;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/d1;->i:Lcom/yandex/21/passport/sloth/a1;

    new-instance v1, Lcom/yandex/21/passport/sloth/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/sloth/r0;->s:Lcom/yandex/21/passport/sloth/r0;

    const-string v3, "ui_event"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->g:Lcom/yandex/21/passport/sloth/ui/z0;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/z0;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/z0;->a:Lcom/yandex/21/passport/sloth/a1;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/z0;->b:Lcom/yandex/21/passport/sloth/v;

    sget-object v3, Lcom/yandex/21/passport/sloth/ui/u0;->b:Lcom/yandex/21/passport/sloth/ui/u0;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget-object p0, v0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->a:Z

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onCrash "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6, v0, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-nez p0, :cond_2

    new-instance p0, Lcom/yandex/21/passport/sloth/n0;

    const-string p1, "crash"

    invoke-direct {p0, p1, v4}, Lcom/yandex/21/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p0}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    sget-object p0, Lcom/yandex/21/passport/sloth/c;->a:Lcom/yandex/21/passport/sloth/c;

    invoke-virtual {v2, p0, p2}, Lcom/yandex/21/passport/sloth/v;->d(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yandex/21/passport/sloth/o;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/yandex/21/passport/sloth/o;-><init>(ZZ)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_5
    sget-object v3, Lcom/yandex/21/passport/sloth/ui/u0;->a:Lcom/yandex/21/passport/sloth/ui/u0;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object p0, Lcom/yandex/21/passport/sloth/x;->a:Lcom/yandex/21/passport/sloth/x;

    invoke-virtual {v2, p0, p2}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_8
    instance-of v3, p1, Lcom/yandex/21/passport/sloth/ui/w0;

    if-eqz v3, :cond_a

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/w0;

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/ui/w0;->a:Z

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/z0;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto/16 :goto_4

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_a
    instance-of v3, p1, Lcom/yandex/21/passport/sloth/ui/x0;

    const/4 v7, 0x0

    if-eqz v3, :cond_f

    iget-object p0, v0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->a:Z

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onFailedCurrentAuth "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6, v0, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    if-nez p0, :cond_c

    new-instance p1, Lcom/yandex/21/passport/sloth/n0;

    const-string v0, "webam"

    invoke-direct {p1, v0, v4}, Lcom/yandex/21/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    :cond_c
    new-instance p1, Lcom/yandex/21/passport/sloth/o;

    invoke-direct {p1, v7, p0}, Lcom/yandex/21/passport/sloth/o;-><init>(ZZ)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_d

    goto :goto_2

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, p1, :cond_e

    goto :goto_4

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_f
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/ui/v0;

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "errorCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/v0;

    iget v3, p1, Lcom/yandex/21/passport/sloth/ui/v0;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/v0;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/yandex/21/passport/sloth/a1;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_3

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "error"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    const-string v2, "message"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    const/16 v0, 0x2551

    const/high16 v0, 0x767b0000

    const-string v0, "show_unknown_error"

    invoke-interface {p1, v0, v1}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-virtual {p0, v7, p2}, Lcom/yandex/21/passport/sloth/ui/z0;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_12

    goto :goto_4

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
