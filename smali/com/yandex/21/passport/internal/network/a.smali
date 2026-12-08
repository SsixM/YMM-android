.class public final Lcom/yandex/21/passport/internal/network/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/report/reporters/g1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/analytics/v;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/reporters/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/a;->a:Lcom/yandex/21/passport/internal/report/reporters/g1;

    return-void
.end method

.method public static a(Lorg/json/JSONArray;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string p0, "code"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const p1, 0xc8c0486

    const-string p1, "field"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "."

    invoke-static {p1, v0, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Leux;)Lorg/json/JSONObject;
    .locals 1

    const/16 v0, 0x47cb

    rsub-int/lit8 v0, v0, 0x52

    shr-int/lit8 v0, v0, 0x2c

    nop

    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/network/a;->c(Leux;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Leux;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Leux;->g:Lhux;

    const/high16 v1, 0x4ee00000

    and-int/lit8 v1, v1, 0x57

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhux;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Leux;->close()V

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string p0, "empty response body"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const-string v0, "errors"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x61c40000

    add-int/lit8 p0, p0, 0x4f

    rsub-int/lit8 p0, p0, 0x3b

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/network/a;->a(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "errors"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v2, 0x1575

    and-int/lit8 v2, v2, 0x40

    add-int/lit8 v2, v2, 0x24

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-static {p0, v2}, Lcom/yandex/21/passport/internal/network/a;->a(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Leux;)Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 12

    invoke-static {p0}, Lcom/yandex/21/passport/internal/network/a;->b(Leux;)Lorg/json/JSONObject;

    move-result-object p0

    const/16 v0, 0x7a85

    const-string v0, "status"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const-string v0, "phrase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "trace"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hint"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "imap_server"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "smtp_server"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    new-instance v5, Landroidx/core/app/a1;

    new-instance v6, Lg44;

    const-string v7, "host"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "port"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "ssl"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-direct {v6, v8, v10, v4}, Lg44;-><init>(Ljava/lang/String;IZ)V

    new-instance v4, Lg44;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-direct {v4, v7, v8, v2}, Lg44;-><init>(Ljava/lang/String;IZ)V

    const/16 v2, 0xc

    invoke-direct {v5, v6, v4, v2}, Landroidx/core/app/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const-string v2, "provider"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->a(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    move-result-object v3

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/internal/ui/social/gimap/b;

    const/16 v2, 0x20

    invoke-static {v2, v0, v1}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5, v3}, Lcom/yandex/21/passport/internal/ui/social/gimap/b;-><init>(Ljava/lang/String;Landroidx/core/app/a1;Lcom/yandex/21/passport/internal/ui/social/gimap/q;)V

    throw p0

    :cond_2
    const-string v0, "xtoken"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/common/account/MasterToken;->a(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 10

    const/16 v0, 0x7381

    move v0, v0

    shr-int/lit8 v0, v0, 0x5b

    mul-int/lit16 v0, v0, 0x32f3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v8, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Permission;

    const-string v9, "title"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7, v6}, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Permission;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;

    invoke-direct {v3, v2, v5}, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static h(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0}, Lcom/yandex/21/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yandex/21/passport/internal/network/a;->i(Ljava/lang/String;)V

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x52

    new-instance v0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x4

    const-string v0, "oauth_token.invalid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/common/exception/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/exception/a;-><init>()V

    throw p0
.end method
