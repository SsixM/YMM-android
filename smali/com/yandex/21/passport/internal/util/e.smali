.class public final Lcom/yandex/21/passport/internal/util/e;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lcom/yandex/21/passport/internal/util/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/pm/PackageManager;

.field public final c:Lcom/yandex/21/passport/common/analytics/k;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/l;

.field public final e:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final f:Lcom/yandex/21/passport/internal/flags/experiments/i;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x31a30000

    mul-int/lit16 v0, v0, 0x7874

    new-instance v0, Lcom/yandex/21/passport/internal/util/d;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/util/d;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/util/e;->h:Lcom/yandex/21/passport/internal/util/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/flags/experiments/i;Lcom/yandex/21/passport/internal/network/mappers/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/util/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/util/e;->b:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/util/e;->c:Lcom/yandex/21/passport/common/analytics/k;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/util/e;->d:Lcom/yandex/21/passport/internal/core/accounts/l;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/util/e;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/util/e;->f:Lcom/yandex/21/passport/internal/flags/experiments/i;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/util/e;->g:Lcom/yandex/21/passport/internal/network/mappers/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "Failed to calculate signature"

    const-string v3, "Name not found: "

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.yandex.accounts.AccountAuthenticator"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v5, 0x200

    iget-object v6, v1, Lcom/yandex/21/passport/internal/util/e;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v6, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x6

    const-string v12, "signatures"

    const-string v13, "unknown"

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v14, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const/16 v0, 0x80

    :try_start_0
    invoke-virtual {v6, v14, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v3, v14}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v15, v4

    :goto_1
    const/16 v0, 0x8

    :try_start_1
    invoke-virtual {v6, v14, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v3, v14}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    sget-object v4, Lcom/yandex/21/passport/internal/util/e;->h:Lcom/yandex/21/passport/internal/util/d;

    const-string v11, "<unknown>"

    if-eqz v15, :cond_3

    invoke-virtual {v6, v15}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v15, v15, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v15, :cond_2

    move-object/from16 v17, v3

    const-string v3, "com.yandex.auth.INTERNAL_VERSION"

    move-object/from16 v18, v4

    const/4 v4, -0x1

    invoke-virtual {v15, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    move-object/from16 v19, v10

    const-string v10, "com.yandex.auth.INTERNAL_BUILD_NUMBER"

    invoke-virtual {v15, v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v4, "com.yandex.auth.VERSION"

    move-object/from16 v20, v7

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v15, v4, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const/4 v15, 0x1

    const/16 v15, 0x2064

    const/4 v15, -0x1

    if-ne v3, v15, :cond_1

    cmpl-float v3, v4, v7

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yandex/21/passport/internal/util/d;

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/internal/util/d;-><init>(F)V

    move-object v4, v3

    goto :goto_3

    :cond_0
    move-object/from16 v4, v18

    goto :goto_3

    :cond_1
    new-instance v4, Lcom/yandex/21/passport/internal/util/d;

    invoke-direct {v4, v3, v10}, Lcom/yandex/21/passport/internal/util/d;-><init>(II)V

    goto :goto_3

    :cond_2
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    :goto_3
    move-object/from16 v3, v16

    goto :goto_4

    :cond_3
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    move-object v3, v11

    :goto_4
    if-eqz v0, :cond_4

    iget-object v7, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v13, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-object v7, v11

    :goto_5
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "manifest"

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/util/d;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "label"

    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "application_id"

    invoke-virtual {v3, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "version"

    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "amVersions"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x2

    :try_start_2
    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    invoke-static {v6, v14}, Landroidx/core/app/t;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    invoke-static {v13, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_7
    const/4 v13, 0x6

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-static {v13, v2, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    invoke-virtual {v3, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_3
    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    invoke-static {v6, v14}, Landroidx/core/app/t;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/j;->b()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_9
    const/4 v13, 0x6

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_9

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v3

    :goto_a
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_c

    :goto_b
    invoke-static {v13, v2, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v3, v17

    move-object/from16 v10, v19

    move-object/from16 v7, v20

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v20, v7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e

    :cond_8
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/util/e;->f:Lcom/yandex/21/passport/internal/flags/experiments/i;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/flags/experiments/i;->e:Lcom/yandex/21/passport/internal/flags/experiments/b;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v3, Lcom/yandex/21/passport/internal/flags/experiments/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "experiments_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_a
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    :cond_b
    move-object/from16 v4, v20

    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v1, Lcom/yandex/21/passport/internal/util/e;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/c;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v8, :cond_19

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroid/accounts/Account;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v10}, Lcom/yandex/21/passport/internal/c;->a(Landroid/accounts/Account;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v12

    if-nez v12, :cond_c

    iget-object v10, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_c
    iget-object v10, v12, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v14, "token"

    if-nez v13, :cond_d

    invoke-static {v10}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    :cond_d
    const-string v10, "-"

    invoke-virtual {v11, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_12
    iget-object v10, v1, Lcom/yandex/21/passport/internal/util/e;->g:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v10, v12}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v10

    const-string v13, "uid"

    if-eqz v10, :cond_18

    iget-object v15, v10, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v15}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v15

    iget-object v14, v10, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    move-object/from16 v17, v6

    iget-object v6, v14, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    move-object/from16 v18, v7

    move/from16 v19, v8

    iget-wide v7, v14, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v11, v13, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "]"

    const-string v8, "unknown ["

    const/4 v13, 0x1

    if-eq v15, v13, :cond_13

    const/16 v13, 0xa

    if-eq v15, v13, :cond_12

    const/16 v13, 0xc

    if-eq v15, v13, :cond_11

    const/4 v13, 0x5

    if-eq v15, v13, :cond_10

    const/4 v14, 0x6

    if-eq v15, v14, :cond_f

    const/4 v13, 0x7

    if-eq v15, v13, :cond_e

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v8, v7}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :cond_e
    const-string v13, "pdd"

    goto :goto_13

    :cond_f
    const-string v13, "social"

    goto :goto_13

    :cond_10
    const/4 v14, 0x6

    const-string v13, "lite"

    goto :goto_13

    :cond_11
    const/4 v14, 0x6

    const-string v13, "mail"

    goto :goto_13

    :cond_12
    const/4 v14, 0x6

    const-string v13, "phone"

    goto :goto_13

    :cond_13
    const/4 v14, 0x6

    const-string v13, "portal"

    :goto_13
    const-string v15, "type"

    invoke-virtual {v11, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v13, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    if-ne v6, v13, :cond_14

    const-string v6, "production"

    goto :goto_14

    :cond_14
    sget-object v13, Lcom/yandex/21/passport/common/core/Environment;->e:Lcom/yandex/21/passport/common/core/Environment;

    if-ne v6, v13, :cond_15

    const-string v6, "testing"

    goto :goto_14

    :cond_15
    sget-object v13, Lcom/yandex/21/passport/common/core/Environment;->g:Lcom/yandex/21/passport/common/core/Environment;

    if-ne v6, v13, :cond_16

    const-string v6, "rc"

    goto :goto_14

    :cond_16
    invoke-static {v6}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v13

    if-eqz v13, :cond_17

    const-string v6, "team"

    goto :goto_14

    :cond_17
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_14
    const-string v7, "environment"

    invoke-virtual {v11, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "locationId"

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v7

    invoke-virtual {v11, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_15

    :cond_18
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v19, v8

    const/4 v14, 0x6

    iget-object v6, v12, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    invoke-virtual {v11, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_15
    iget-object v6, v12, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v16, 0x1

    xor-int/lit8 v6, v6, 0x1

    const-string v7, "hasUserInfo"

    invoke-virtual {v11, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v6, v12, Lcom/yandex/21/passport/internal/AccountRow;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-string v7, "hasStash"

    invoke-virtual {v11, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "userInfoMeta"

    iget-object v7, v12, Lcom/yandex/21/passport/internal/AccountRow;->e:Ljava/lang/String;

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v12, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move/from16 v8, v19

    goto/16 :goto_11

    :cond_19
    const-string v6, "accounts"

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "applications"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/util/e;->c:Lcom/yandex/21/passport/common/analytics/k;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v5, "device"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/util/e;->d:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/core/accounts/l;->d()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "com.yandex.21.passport"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_16

    :cond_1b
    const-string v1, "authenticators"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "experiments"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/legacy/a;->a(Ljava/lang/String;)V

    return-object v0
.end method
