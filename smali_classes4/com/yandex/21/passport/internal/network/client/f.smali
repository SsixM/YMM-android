.class public final synthetic Lcom/yandex/21/passport/internal/network/client/f;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/network/client/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/f;

    const/high16 v4, 0x27dc0000

    shl-int/lit8 v4, v4, 0x4d

    add-int/lit16 v4, v4, 0x1041

    const-string v4, "parseGetPersonProfileResponse(Lokhttp3/Response;)Lcom/yandex/21/passport/internal/entities/PersonProfile;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/network/a;

    const-string v3, "parseGetPersonProfileResponse"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/network/client/f;->a:Lcom/yandex/21/passport/internal/network/client/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Leux;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/a;->b(Leux;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "status"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "account"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/16 p1, 0x7c7c

    const-string p1, "display_name"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "name"

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "person"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "firstname"

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "lastname"

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "birthday"

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "gender"

    invoke-static {v0, p1}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "display_names"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_1
    new-instance v1, Lcom/yandex/21/passport/internal/entities/PersonProfile;

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    move-object v6, v0

    goto :goto_5

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/api/n1;->b:Lcom/yandex/21/passport/api/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/api/n1;->values()[Lcom/yandex/21/passport/api/n1;

    move-result-object p0

    array-length v6, p0

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    if-ge v9, v6, :cond_2

    aget-object v10, p0, v9

    iget-object v11, v10, Lcom/yandex/21/passport/api/n1;->a:[Ljava/lang/String;

    move v12, v8

    :goto_4
    const/4 v13, 0x3

    if-ge v12, v13, :cond_5

    aget-object v13, v11, v12

    invoke-virtual {p1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move-object v0, v10

    goto :goto_2

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :goto_5
    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/internal/entities/PersonProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/api/n1;Ljava/util/ArrayList;)V

    return-object v1

    :cond_6
    new-instance p0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/a;->i(Ljava/lang/String;)V

    new-instance p0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw p0
.end method
