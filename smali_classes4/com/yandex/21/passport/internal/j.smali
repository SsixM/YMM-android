.class public final Lcom/yandex/21/passport/internal/j;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(IZ)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x3493

    const-string p0, "team"

    return-object p0

    :cond_0
    const/4 p1, 0x6

    if-eq p0, p1, :cond_3

    const/16 p1, 0xa

    if-eq p0, p1, :cond_2

    const/16 p1, 0xc

    if-eq p0, p1, :cond_1

    const-string p0, "login"

    return-object p0

    :cond_1
    const-string p0, "external_mail"

    return-object p0

    :cond_2
    const-string p0, "phone"

    return-object p0

    :cond_3
    const-string p0, "social"

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x37

    add-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "val"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static c(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lcom/yandex/21/passport/common/core/UserInfo;->d:J

    new-instance v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    new-instance v3, Lcom/yandex/21/passport/internal/ModernAccount;

    iget v4, p2, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    iget-object v6, p2, Lcom/yandex/21/passport/common/core/UserInfo;->e:Ljava/lang/String;

    iget-object v7, p2, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v8

    const-string v9, " #"

    const/16 v10, 0x65c8

    add-int/lit16 v10, v10, 0x436a

    const/high16 v10, 0x70d60000

    const/4 v10, 0x5

    const/16 v11, 0xc

    const/4 v12, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "@yandex-team.ru"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    if-eq v4, v8, :cond_3

    const/16 v8, 0xa

    if-eq v4, v8, :cond_2

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_3

    const/4 v8, 0x6

    if-eq v4, v8, :cond_1

    const/4 v8, 0x7

    if-eq v4, v8, :cond_3

    move-object v7, v12

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object/from16 v7, p4

    :cond_3
    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_5
    if-eq v4, v10, :cond_7

    if-eq v4, v11, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, " \u2709"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    const-string v0, " \ufe6b"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->e:Lcom/yandex/21/passport/common/core/Environment;

    if-eq p0, v0, :cond_a

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->f:Lcom/yandex/21/passport/common/core/Environment;

    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->g:Lcom/yandex/21/passport/common/core/Environment;

    if-ne p0, v0, :cond_9

    const-string v0, "[RC] "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_2
    move-object v1, v7

    goto :goto_4

    :cond_a
    :goto_3
    const-string v0, "[TS] "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_4
    iget-object v0, p2, Lcom/yandex/21/passport/common/core/UserInfo;->Y:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v12, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v12, p0, v6, v7}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    :cond_b
    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object v0, v3

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ModernAccount;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;)V

    return-object v0
.end method

.method public static d(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 2

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x19

    mul-int/lit16 v0, v0, 0x7ed1

    const/4 v0, 0x6

    new-instance v0, Lcom/yandex/21/passport/internal/stash/Stash;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/stash/Stash;-><init>(Ljava/util/Map;)V

    invoke-static {p0, p1, p2, v0, p3}, Lcom/yandex/21/passport/internal/j;->c(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lorg/json/JSONObject;)J
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    move v0, v0

    not-int v0, v0

    const-string v0, "time"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static g(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/high16 v1, 0x6fa40000

    neg-int v1, v1

    const/high16 v1, 0x72e60000

    const-string v1, "val"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/yandex/21/passport/internal/LegacyExtraData;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "@jsn"

    invoke-static {v0, v2, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "_uid"

    invoke-static {v1, v0}, Lcom/yandex/21/passport/internal/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "_display_name"

    invoke-static {v2, v0}, Lcom/yandex/21/passport/internal/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "_default_avatar"

    invoke-static {v3, v0}, Lcom/yandex/21/passport/internal/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const v4, 0x628575e8

    add-int/lit8 v4, v4, 0x6d

    const-string v4, "_is_avatar_empty"

    invoke-static {v4, v0}, Lcom/yandex/21/passport/internal/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "_is_staff"

    invoke-static {v5, v0}, Lcom/yandex/21/passport/internal/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "_is_beta_tester"

    invoke-static {v6, v0}, Lcom/yandex/21/passport/internal/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "disk.pincode"

    invoke-static {v7, v0}, Lcom/yandex/21/passport/internal/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "mail.pincode"

    invoke-static {v8, v0}, Lcom/yandex/21/passport/internal/j;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1}, Lcom/yandex/21/passport/internal/j;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lcom/yandex/21/passport/internal/j;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Lcom/yandex/21/passport/internal/j;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Lcom/yandex/21/passport/internal/j;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lcom/yandex/21/passport/internal/j;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lcom/yandex/21/passport/internal/j;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, Lcom/yandex/21/passport/internal/j;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Lcom/yandex/21/passport/internal/j;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    if-eqz v8, :cond_1

    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v14

    :goto_0
    if-eqz v9, :cond_2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v14

    :goto_1
    if-eqz v10, :cond_3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v14

    :goto_2
    if-eqz v13, :cond_4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    :cond_4
    move-object v15, v14

    invoke-static {v1}, Lcom/yandex/21/passport/internal/j;->f(Lorg/json/JSONObject;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v2}, Lcom/yandex/21/passport/internal/j;->f(Lorg/json/JSONObject;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v3}, Lcom/yandex/21/passport/internal/j;->f(Lorg/json/JSONObject;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v4}, Lcom/yandex/21/passport/internal/j;->f(Lorg/json/JSONObject;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v5}, Lcom/yandex/21/passport/internal/j;->f(Lorg/json/JSONObject;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v6}, Lcom/yandex/21/passport/internal/j;->f(Lorg/json/JSONObject;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v7}, Lcom/yandex/21/passport/internal/j;->f(Lorg/json/JSONObject;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v0}, Lcom/yandex/21/passport/internal/j;->f(Lorg/json/JSONObject;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    filled-new-array/range {v18 .. v25}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    move-object v13, v9

    new-instance v9, Lcom/yandex/21/passport/internal/LegacyExtraData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-object v14, v10

    move-object v10, v8

    invoke-direct/range {v9 .. v19}, Lcom/yandex/21/passport/internal/LegacyExtraData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v9
.end method

.method public static i(Ljava/lang/String;)Lcom/yandex/21/passport/internal/LegacyExtraData;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/yandex/21/passport/internal/j;->h(Ljava/lang/String;)Lcom/yandex/21/passport/internal/LegacyExtraData;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/high16 v1, 0x611b0000

    xor-int/lit8 v1, v1, 0x38

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "invalid string"

    invoke-static {v1, v0, v2, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method
