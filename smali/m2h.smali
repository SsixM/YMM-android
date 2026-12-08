.class public final Lm2h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt56;

.field public final b:Lzx80;

.field public final c:Lq3k;

.field public final d:Lwyz;


# direct methods
.method public constructor <init>(Lt56;Lt5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2h;->a:Lt56;

    new-instance p1, Lzx80;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2h;->b:Lzx80;

    const-string p1, "GLAGOL_PREFERENCES"

    invoke-virtual {p2, p1}, Lt5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq3k;

    iput-object p1, p0, Lm2h;->c:Lq3k;

    const/4 p1, 0x1

    sget-object p2, Liq4;->b:Liq4;

    const/16 v0, 0x5704

    xor-int/lit16 v0, v0, 0x6510

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lm2h;->d:Lwyz;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "USER_SMART_HOME_RESPONSE"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    const-string v0, "|||"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x7b

    rsub-int/lit8 v0, v0, 0x6e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lid9;->T(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "userId"

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "deviceId"

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "platform"

    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_3

    :catch_0
    :cond_2
    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance v6, Lr2h;

    invoke-direct {v6, v3, v4, v5, v2}, Lr2h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v0

    :cond_8
    return-object v1
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lm2h;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method
