.class public final Lio/appmetrica/analytics/screenshot/impl/L;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;


# instance fields
.field public final a:Lio/appmetrica/analytics/screenshot/impl/Y;

.field public final b:Lio/appmetrica/analytics/screenshot/impl/X;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x58b4

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lio/appmetrica/analytics/screenshot/impl/L;-><init>(Lio/appmetrica/analytics/screenshot/impl/Y;Lio/appmetrica/analytics/screenshot/impl/X;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/Y;Lio/appmetrica/analytics/screenshot/impl/X;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/Y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/screenshot/impl/X;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/L;->a:Lio/appmetrica/analytics/screenshot/impl/Y;

    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/L;->b:Lio/appmetrica/analytics/screenshot/impl/X;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/screenshot/impl/Y;Lio/appmetrica/analytics/screenshot/impl/X;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/Y;

    const/4 v4, 0x7

    const/16 v5, 0x5d5a

    rsub-int/lit8 v5, v5, 0x74

    and-int/lit8 v5, v5, 0x14

    add-int/lit8 v5, v5, 0x2d

    const v5, 0x63a3545c

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/screenshot/impl/Y;-><init>(Lio/appmetrica/analytics/screenshot/impl/g;Lio/appmetrica/analytics/screenshot/impl/c0;Lio/appmetrica/analytics/screenshot/impl/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lio/appmetrica/analytics/screenshot/impl/X;

    invoke-direct {p2}, Lio/appmetrica/analytics/screenshot/impl/X;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/screenshot/impl/L;-><init>(Lio/appmetrica/analytics/screenshot/impl/Y;Lio/appmetrica/analytics/screenshot/impl/X;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/screenshot/impl/J;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lio/appmetrica/analytics/screenshot/impl/o;->a:Z

    const-string v1, "screenshot"

    invoke-static {p1, v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractFeature(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Lio/appmetrica/analytics/screenshot/impl/L;->a:Lio/appmetrica/analytics/screenshot/impl/Y;

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/L;->b:Lio/appmetrica/analytics/screenshot/impl/X;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/Q;

    invoke-direct {p0}, Lio/appmetrica/analytics/screenshot/impl/Q;-><init>()V

    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/N;

    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/N;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/Q;->a:Lio/appmetrica/analytics/screenshot/impl/N;

    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/P;

    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/Q;->b:Lio/appmetrica/analytics/screenshot/impl/P;

    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/O;

    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/O;-><init>()V

    sget-object v1, Lio/appmetrica/analytics/screenshot/impl/o;->b:[Ljava/lang/String;

    iput-object v1, p1, Lio/appmetrica/analytics/screenshot/impl/O;->c:[Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/Q;->c:Lio/appmetrica/analytics/screenshot/impl/O;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/Q;

    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/Q;-><init>()V

    iget-object v3, p0, Lio/appmetrica/analytics/screenshot/impl/X;->a:Lio/appmetrica/analytics/screenshot/impl/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "api_captor_config"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "enabled"

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move-object v6, v5

    goto :goto_0

    :cond_1
    new-instance v6, Lio/appmetrica/analytics/screenshot/impl/N;

    invoke-direct {v6}, Lio/appmetrica/analytics/screenshot/impl/N;-><init>()V

    invoke-static {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v6, Lio/appmetrica/analytics/screenshot/impl/N;->a:Z

    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    iput-object v6, v1, Lio/appmetrica/analytics/screenshot/impl/Q;->a:Lio/appmetrica/analytics/screenshot/impl/N;

    :cond_3
    iget-object v3, p0, Lio/appmetrica/analytics/screenshot/impl/X;->b:Lio/appmetrica/analytics/screenshot/impl/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "service_captor_config"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v6, v5

    goto :goto_1

    :cond_4
    new-instance v6, Lio/appmetrica/analytics/screenshot/impl/P;

    invoke-direct {v6}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>()V

    invoke-static {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-boolean v7, v6, Lio/appmetrica/analytics/screenshot/impl/P;->a:Z

    :cond_5
    const-string v7, "delay_seconds"

    invoke-static {v3, v7}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v7, v6, Lio/appmetrica/analytics/screenshot/impl/P;->b:J

    :cond_6
    :goto_1
    if-eqz v6, :cond_7

    iput-object v6, v1, Lio/appmetrica/analytics/screenshot/impl/Q;->b:Lio/appmetrica/analytics/screenshot/impl/P;

    :cond_7
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/X;->c:Lio/appmetrica/analytics/screenshot/impl/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "content_observer_captor_config"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/O;

    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/O;-><init>()V

    invoke-static {p0, v4}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p1, Lio/appmetrica/analytics/screenshot/impl/O;->a:Z

    :cond_9
    const-string v3, "media_store_column_names"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v6, v4}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    move-object v8, v4

    check-cast v8, Luri;

    iget-boolean v8, v8, Luri;->c:Z

    if-eqz v8, :cond_a

    move-object v8, v4

    check-cast v8, Lnri;

    invoke-virtual {v8}, Lnri;->nextInt()I

    move-result v8

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, [Ljava/lang/String;

    iput-object v3, p1, Lio/appmetrica/analytics/screenshot/impl/O;->c:[Ljava/lang/String;

    goto :goto_3

    :cond_b
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v5

    :cond_c
    :goto_3
    const-string v3, "detect_window_seconds"

    invoke-static {p0, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p1, Lio/appmetrica/analytics/screenshot/impl/O;->b:J

    :cond_d
    move-object v5, p1

    :goto_4
    if-eqz v5, :cond_e

    iput-object v5, v1, Lio/appmetrica/analytics/screenshot/impl/Q;->c:Lio/appmetrica/analytics/screenshot/impl/O;

    :cond_e
    move-object p0, v1

    :goto_5
    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/screenshot/impl/Y;->a(Lio/appmetrica/analytics/screenshot/impl/Q;)Lio/appmetrica/analytics/screenshot/impl/W;

    move-result-object p0

    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/J;

    invoke-direct {p1, v0, p0}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(ZLio/appmetrica/analytics/screenshot/impl/W;)V

    return-object p1
.end method

.method public final b(Lorg/json/JSONObject;)Lio/appmetrica/analytics/screenshot/impl/J;
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/screenshot/impl/J;

    return-object p0
.end method

.method public final bridge synthetic parse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/L;->a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/screenshot/impl/J;

    move-result-object p0

    return-object p0
.end method

.method public final parseOrNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/screenshot/impl/J;

    return-object p0
.end method
