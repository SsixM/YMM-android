.class public final Lcb7;
.super Ljava/lang/Object;

# interfaces
.implements Lab7;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb7;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static g(Lcom/google/gson/JsonObject;)Lvvi$a$c;
    .locals 6

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x1195

    xor-int/lit8 v0, v0, 0x4e

    const/high16 v0, 0xcdd0000

    new-instance v0, Lvvi$a$c;

    const-string v1, "titleColor"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "subtitleColor"

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v4, "bgColor"

    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    const-string v5, "bgUrl"

    invoke-virtual {p0, v5}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_3
    invoke-direct {v0, v1, v3, v4, v2}, Lvvi$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Lcom/google/gson/JsonObject;)Lzvi$a$a;
    .locals 2

    const/16 v0, 0x774c

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "uri"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lzvi$a$a;

    invoke-direct {v1, p0, v0}, Lzvi$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)Lvvi$a;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvvi$a;

    const-string p0, "title"

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v2, "subtitle"

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v3, "imageUrl"

    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v4, "lightTheme"

    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcb7;->g(Lcom/google/gson/JsonObject;)Lvvi$a$c;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    const-string v5, "darkTheme"

    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcb7;->g(Lcom/google/gson/JsonObject;)Lvvi$a$c;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    const-string v6, "action"

    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v7, "id"

    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const-string v8, "uri"

    invoke-virtual {v6, v8}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    new-instance v8, Lvvi$a$a;

    invoke-direct {v8, v6, v7}, Lvvi$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object v8, v1

    :goto_3
    move-object v6, v8

    goto :goto_4

    :cond_8
    move-object v6, v1

    :goto_4
    const-string v7, "adv"

    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v7, Lvvi$a$b;

    const/4 v8, 0x0

    move v8, v8

    nop

    shl-int/lit8 v8, v8, 0x54

    const-string v8, "text"

    invoke-virtual {p1, v8}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-direct {v7, p1}, Lvvi$a$b;-><init>(Ljava/lang/String;)V

    move-object v1, v7

    :cond_a
    :goto_5
    move-object v7, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lvvi$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvvi$a$c;Lvvi$a$c;Lvvi$a$a;Lvvi$a$b;)V

    return-object v0

    :cond_b
    :goto_6
    return-object v1
.end method

.method public final b(Lcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6c85

    add-int/lit8 p0, p0, 0x15

    const-string p0, "deeplink"

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lcom/google/gson/JsonObject;)Lqpb;
    .locals 5

    const-string v0, "CommunicationTriggerMapper"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "failed to parse div data"

    const/high16 v2, 0x28500000

    add-int/lit8 v2, v2, 0x69

    not-int v2, v2

    new-instance v2, Ly6c;

    new-instance v3, Lpy3;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lpy3;-><init>(I)V

    invoke-direct {v2, v3}, Ly6c;-><init>(Lglq;)V

    :try_start_0
    const-string v3, "templates"

    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcb7;->a:Lcom/google/gson/Gson;

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {v3}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/google/gson/Gson;->j(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ly6c;->e(Lorg/json/JSONObject;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    const-string v3, "card"

    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->j(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget p0, Lqpb;->i:I

    invoke-static {v2, p1}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lilq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_1
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_2
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lcom/google/gson/JsonObject;)Lzvi$a;
    .locals 25

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzvi$a;

    const-string v2, "can_be_opened"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lid9;->o(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "is_center_align"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lid9;->o(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "header_text"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const/16 p0, 0x0

    goto/16 :goto_f

    :cond_1
    const-string v6, "header_color"

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const-string v7, "big_header"

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lid9;->o(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "subtitle_text"

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    const-string v9, "subtitle_color"

    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    const-string v10, "first_button_text"

    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    const-string v11, "first_button_action"

    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, Lcb7;->h(Lcom/google/gson/JsonObject;)Lzvi$a$a;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v12, "first_button_color"

    invoke-virtual {v0, v12}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v12}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v12}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v13, "first_button_text_color"

    invoke-virtual {v0, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v14, "second_button_text"

    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    :goto_3
    const-string v15, "second_button_action"

    invoke-virtual {v0, v15}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v15}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v15}, Lcb7;->h(Lcom/google/gson/JsonObject;)Lzvi$a$a;

    move-result-object v15

    :goto_4
    const/16 p0, 0x0

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    const-string v3, "second_button_color"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_6
    move-object/from16 v16, v1

    goto :goto_7

    :cond_a
    move-object/from16 v3, p0

    goto :goto_6

    :goto_7
    const-string v1, "second_button_text_color"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    goto :goto_8

    :cond_b
    move-object/from16 v17, p0

    :goto_8
    const-string v1, "close_button_color"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object/from16 v18, v1

    const/high16 v1, 0x59b00000

    and-int/lit16 v1, v1, 0x3220

    move v1, v1

    const/4 v1, 0x0

    const-string v1, "erid_button_color"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    goto :goto_9

    :cond_d
    move-object/from16 v19, p0

    :goto_9
    const-string v1, "adv_disclaimer"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_a

    :cond_e
    move-object/from16 v20, p0

    :goto_a
    const-string v1, "disclaimer_text"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    goto :goto_b

    :cond_f
    move-object/from16 v21, p0

    :goto_b
    const-string v1, "disclaimer_color"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    goto :goto_c

    :cond_10
    move-object/from16 v22, p0

    :goto_c
    const-string v1, "image_url"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_11

    goto/16 :goto_f

    :cond_11
    move-object/from16 v23, v1

    const-string v1, "background_color"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    goto/16 :goto_f

    :cond_12
    move-object/from16 v24, v1

    const-string v1, "background_image_url"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v1, v2

    move v2, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v3

    move-object v3, v5

    move v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v0

    :goto_d
    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    goto :goto_e

    :cond_13
    move v1, v2

    move v2, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v3

    move-object v3, v5

    move v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, p0

    goto :goto_d

    :goto_e
    invoke-direct/range {v0 .. v23}, Lzvi$a;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzvi$a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzvi$a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_14
    :goto_f
    return-object p0
.end method

.method public final e(Lcom/google/gson/JsonObject;)Lcwi;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "source"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    :goto_1
    const/16 p0, 0x0

    goto/16 :goto_16

    :cond_2
    const-string v4, "context"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    const-string v6, "value"

    const/16 v7, 0xa

    if-eqz v4, :cond_8

    invoke-static {v4}, Lid9;->q(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v4, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_9

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/google/gson/JsonElement;

    if-eqz v11, :cond_1

    invoke-static {v11}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v12, "key"

    invoke-virtual {v11, v12}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    new-instance v13, Lcwi$b;

    invoke-direct {v13, v12, v11}, Lcwi$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :cond_9
    const-string v4, "filters"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lid9;->q(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-eqz v4, :cond_1d

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v4, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x6

    shl-int/lit8 v11, v11, 0x63

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_1c

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/google/gson/JsonElement;

    if-eqz v12, :cond_1

    invoke-static {v12}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-eqz v12, :cond_1

    const-string v13, "field"

    invoke-virtual {v12, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a

    move-object/from16 v16, v13

    goto :goto_7

    :cond_a
    const/16 v16, 0x0

    :goto_7
    if-nez v16, :cond_b

    goto/16 :goto_10

    :cond_b
    invoke-virtual {v12, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    goto/16 :goto_10

    :cond_c
    const-string v13, "target"

    invoke-virtual {v12, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    goto/16 :goto_10

    :cond_d
    const-string v13, "type"

    invoke-virtual {v12, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_e

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v12, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-static {v12}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-nez v13, :cond_f

    const/16 p0, 0x0

    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_f
    const-string v14, "paramType"

    invoke-virtual {v12, v14}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v12}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    :cond_10
    const/16 p0, 0x0

    goto :goto_b

    :cond_11
    invoke-static {v13}, Lid9;->q(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonArray;

    move-result-object v14

    if-eqz v14, :cond_15

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v14, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v14, v14, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 p0, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v15, :cond_18

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v3, v3, 0x1

    check-cast v20, Lcom/google/gson/JsonElement;

    if-eqz v20, :cond_13

    invoke-static/range {v20 .. v20}, Lid9;->s(Lcom/google/gson/JsonElement;)Ljava/lang/Long;

    move-result-object v21

    if-eqz v21, :cond_13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_12

    goto :goto_9

    :cond_12
    move-object/from16 v5, v21

    goto :goto_c

    :cond_13
    :goto_9
    if-eqz v20, :cond_14

    invoke-static/range {v20 .. v20}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v20

    goto :goto_a

    :cond_14
    move-object/from16 v21, p0

    :goto_a
    if-nez v21, :cond_12

    :goto_b
    move-object/from16 v20, p0

    goto :goto_f

    :goto_c
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/16 p0, 0x0

    invoke-static {v13}, Lid9;->s(Lcom/google/gson/JsonElement;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_e

    :cond_16
    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v13, v3

    goto :goto_d

    :cond_17
    move-object/from16 v13, p0

    :goto_d
    if-nez v13, :cond_18

    goto :goto_b

    :cond_18
    :goto_e
    new-instance v3, Lcwi$c$a;

    invoke-direct {v3, v12, v13}, Lcwi$c$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v20, v3

    :goto_f
    if-eqz v20, :cond_1a

    new-instance v15, Lcwi$c;

    invoke-direct/range {v15 .. v20}, Lcwi$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcwi$c$a;)V

    goto :goto_11

    :cond_19
    :goto_10
    const/16 p0, 0x0

    :cond_1a
    move-object/from16 v15, p0

    :goto_11
    if-nez v15, :cond_1b

    goto :goto_16

    :cond_1b
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1c
    const/16 p0, 0x0

    goto :goto_12

    :cond_1d
    const/16 p0, 0x0

    move-object/from16 v9, p0

    :goto_12
    const-string v1, "accept"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, Lcwi$a;

    sget-object v3, Lcwi$a$a;->b:Lbwi;

    const-string v4, "mode"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_1e
    move-object/from16 v4, p0

    :goto_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbwi;->a(Ljava/lang/String;)Lcwi$a$a;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object/from16 v1, p0

    goto :goto_15

    :cond_1f
    const-string v4, "action_id"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_20
    move-object/from16 v0, p0

    :goto_14
    invoke-direct {v1, v3, v0}, Lcwi$a;-><init>(Lcwi$a$a;Ljava/lang/String;)V

    :goto_15
    if-eqz v1, :cond_21

    new-instance v0, Lcwi;

    invoke-direct {v0, v2, v8, v9, v1}, Lcwi;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcwi$a;)V

    return-object v0

    :cond_21
    :goto_16
    return-object p0
.end method

.method public final f(Lcom/google/gson/JsonObject;)Ldwi$a;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldwi$a;

    sget-object p0, Ldwi$a$c;->a:Lewi;

    const-string v1, "toast_type"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldwi$a$c;->d:Lfhe;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldwi$a$c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "simple"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    move-object v1, v3

    check-cast v1, Ldwi$a$c;

    if-nez v1, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string p0, "title"

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v3, "subtitle"

    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    const-string v4, "imageUrl"

    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    const-string v5, "action"

    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v6, "id"

    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    const-string v7, "uri"

    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    new-instance v7, Ldwi$a$a;

    invoke-direct {v7, v5, v6}, Ldwi$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    move-object v7, v2

    :goto_5
    move-object v5, v7

    goto :goto_6

    :cond_a
    move-object v5, v2

    :goto_6
    const-string v6, "timers"

    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Ldwi$a$b;

    const/4 v7, 0x5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1a

    xor-int/lit16 v7, v7, 0x5641

    const-string v7, "delay_before_show"

    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    const/16 v8, 0xa

    if-eqz v7, :cond_b

    invoke-static {v7}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_7

    :cond_b
    move-object v7, v2

    :goto_7
    const-string v9, "delay_before_dismiss"

    invoke-virtual {p1, v9}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {v8, p1}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_c
    invoke-direct {v6, v7, v2}, Ldwi$a$b;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_8
    move-object v2, p0

    goto :goto_9

    :cond_d
    move-object v6, v2

    goto :goto_8

    :goto_9
    invoke-direct/range {v0 .. v6}, Ldwi$a;-><init>(Ldwi$a$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldwi$a$a;Ldwi$a$b;)V

    return-object v0

    :cond_e
    :goto_a
    return-object v2
.end method
