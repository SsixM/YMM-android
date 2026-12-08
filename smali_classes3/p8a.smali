.class public final Lp8a;
.super Lmpe;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Ldfn;

.field public d:Z

.field public final synthetic e:Lq8a;


# direct methods
.method public constructor <init>(Lq8a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8a;->e:Lq8a;

    const/16 p1, 0x2bae

    xor-int/lit8 p1, p1, 0x13

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ldfn;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Ldfn;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/high16 v1, 0x62470000

    move v1, v1

    move v1, v1

    shl-int/lit8 v1, v1, 0x79

    const-string v1, "UnknownError"

    :cond_0
    const-string v2, "error_domain"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldfn;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, "error_description"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ldfn;Lefn;J)Lkotlin/Pair;
    .locals 23

    move-object/from16 v0, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "ip"

    const v3, 0xc0f1df8

    and-int/lit8 v3, v3, 0x1e

    const-string v3, "error_domain"

    const-string v4, "Network.Failure"

    const-string v5, "total_duration"

    const-string v6, "totalDuration"

    const-string v7, "retry_number"

    const-string v8, "retryNumber"

    const-string v9, "localQueueDuration"

    const-string v10, "duration"

    const-string v11, "local_id"

    const-string v12, "localId"

    const-string v13, "local_queue_time"

    const-string v14, "request_kind"

    const-string v15, "kind"

    move/from16 v16, v1

    const-string v1, "request_path"

    move-object/from16 v17, v2

    const-string v2, "path"

    move-object/from16 v18, v10

    const-string v10, "request_host"

    move-object/from16 v19, v3

    const-string v3, "request_duration"

    move-object/from16 v20, v3

    const-string v3, "host"

    const/16 v21, 0x0

    packed-switch v16, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v21

    :pswitch_0
    invoke-virtual/range {p0 .. p1}, Lp8a;->C(Ldfn;)V

    iget-object v0, v0, Ldfn;->c:Ljava/util/LinkedHashMap;

    new-instance v4, Ls3m;

    invoke-direct {v4}, Ls3m;-><init>()V

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v3, v10}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v15, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v9, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v12, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v8, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Network.Cancelled"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-virtual/range {p0 .. p1}, Lp8a;->C(Ldfn;)V

    invoke-static {v0}, Lpb9;->t(Ldfn;)Ls3m;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    move-object/from16 v16, v6

    iget-object v6, v0, Ldfn;->c:Ljava/util/LinkedHashMap;

    move-object/from16 v0, v20

    move-object/from16 v20, v5

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v8

    instance-of v8, v5, Ljava/lang/Long;

    if-eqz v8, :cond_0

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/Long;

    :cond_0
    if-eqz v21, :cond_1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_0

    :cond_1
    const-wide/16 v17, 0x0

    :goto_0
    add-long v17, v17, p3

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, Lp8a;->C(Ldfn;)V

    move-object/from16 v5, v19

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static/range {p1 .. p1}, Lpb9;->t(Ldfn;)Ls3m;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v4, Ls3m;

    invoke-direct {v4}, Ls3m;-><init>()V

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v15, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "requestDuration"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "request_size"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "requestSize"

    invoke-static {v4, v1, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v9, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v12, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "response_code"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "httpCode"

    invoke-static {v4, v1, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v4, v1, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "response_size"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "responseSize"

    invoke-static {v4, v1, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "parsing_duration"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "parsingDuration"

    invoke-static {v4, v1, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v4, v1, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "trace_id"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "traceId"

    invoke-static {v4, v1, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Network.Success"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    move-object v4, v0

    move-object/from16 v0, v20

    iget-object v1, v4, Ldfn;->c:Ljava/util/LinkedHashMap;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v21

    :pswitch_4
    move-object v4, v0

    move-object/from16 v5, v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Ldfn;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    const-string v2, "errorDomain"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "error_description"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "errorDescription"

    invoke-static {v1, v2, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Network.Connect.Failure"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    move-object v4, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Ldfn;->c:Ljava/util/LinkedHashMap;

    const-string v2, "connection_ip"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v17

    invoke-static {v0, v5, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Network.Connect.Success"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    move-object v4, v0

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Ldfn;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dns_domain"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "dns_ip"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Network.DNS"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    move-object v4, v0

    move-object/from16 v2, v18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Ldfn;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "proxy_url"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "url"

    invoke-static {v1, v3, v2}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "proxy_type"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "type"

    invoke-static {v1, v2, v0}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Network.Proxy"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    move-object v4, v0

    iget-object v0, v4, Ldfn;->a:Lefn;

    iget-object v4, v4, Ldfn;->c:Ljava/util/LinkedHashMap;

    sget-object v5, Lefn;->a:Lefn;

    if-ne v0, v5, :cond_3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lefn;->i:Lefn;

    move-object/from16 v5, p2

    if-ne v5, v0, :cond_4

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v3, v5}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v15, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v12, v1}, Lpb9;->T(Ls3m;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Network.Request"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    :pswitch_9
    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public final C(Ldfn;)V
    .locals 4

    iget-object v0, p1, Ldfn;->c:Ljava/util/LinkedHashMap;

    const-string v1, "timestamp"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Ldfn;->c:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lp8a;->e:Lq8a;

    iget-object p0, p0, Lq8a;->c:Luum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v0, 0x1

    const-string v0, "total_duration"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final D(Lefn;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, Lp8a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp8a;->c:Ldfn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lp8a;->d:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Ldfn;->a:Lefn;

    if-ne v2, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lp8a;->e:Lq8a;

    iget-object v2, v2, Lq8a;->c:Luum;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v4, 0x7

    if-eq p2, v4, :cond_2

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    :pswitch_0
    const/4 p2, 0x1

    :goto_0
    iget-wide v4, v1, Ldfn;->b:J

    sub-long v4, v2, v4

    invoke-virtual {p0, v1, p1, v4, v5}, Lp8a;->A(Ldfn;Lefn;J)Lkotlin/Pair;

    move-result-object v4

    iput-boolean p2, p0, Lp8a;->d:Z

    if-nez p2, :cond_3

    new-instance p2, Ldfn;

    iget-object v1, v1, Ldfn;->c:Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1, v2, v3, v1}, Ldfn;-><init>(Lefn;JLjava/util/LinkedHashMap;)V

    iput-object p2, p0, Lp8a;->c:Ldfn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit v0

    if-eqz v4, :cond_5

    iget-object p1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Lp8a;->e:Lq8a;

    iget-object v1, v0, Lq8a;->b:Lnw0;

    iget-object v1, v1, Lnw0;->b:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhjn;

    iget-object v0, v0, Lq8a;->a:Ls3o;

    const/high16 v2, 0x64be0000

    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    if-eqz v1, :cond_4

    const-string v3, "networkType"

    iget-object v4, v1, Lhjn;->b:Lijn;

    iget-object v4, v4, Lijn;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "isVpn"

    iget-boolean v1, v1, Lhjn;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2, p2}, Ls3m;->putAll(Ljava/util/Map;)V

    const-string p2, "timestamp"

    iget-object p0, p0, Lp8a;->e:Lq8a;

    iget-object p0, p0, Lq8a;->c:Luum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ls3o;->a(Lkotlin/Pair;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lz6x;Ljava/io/IOException;)V
    .locals 2

    :try_start_0
    iget-boolean p1, p1, Lz6x;->p:Z

    if-eqz p1, :cond_0

    sget-object p1, Lefn;->m:Lefn;

    new-instance p2, Le0a;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Le0a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object p1, Lefn;->l:Lefn;

    new-instance v0, Lo8a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lo8a;-><init>(Lp8a;Ljava/io/IOException;I)V

    invoke-virtual {p0, p1, v0}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final d(Lz6x;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lp8a;->e:Lq8a;

    iget-object v0, v0, Lq8a;->c:Luum;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ldfn;

    sget-object v3, Lefn;->a:Lefn;

    const-string v4, "request_path"

    iget-object p1, p1, Lz6x;->b:Luqx;

    iget-object p1, p1, Luqx;->a:Lh4i;

    invoke-virtual {p1}, Lh4i;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "timestamp"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "local_id"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v2, v3, v0, v1, p1}, Ldfn;-><init>(Lefn;JLjava/util/LinkedHashMap;)V

    iget-object p1, p0, Lp8a;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v2, p0, Lp8a;->c:Ldfn;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp8a;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public final e(Lz6x;)V
    .locals 2

    :try_start_0
    sget-object p1, Lefn;->m:Lefn;

    new-instance v0, Le0a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le0a;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lj6w;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Lefn;->g:Lefn;

    new-instance p3, Lry7;

    const/16 p4, 0x17

    invoke-direct {p3, p4, p2}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final g(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Lefn;->h:Lefn;

    new-instance p2, Lo8a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p4, p3}, Lo8a;-><init>(Lp8a;Ljava/io/IOException;I)V

    invoke-virtual {p0, p1, p2}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final h(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Lefn;->f:Lefn;

    new-instance p2, Le0a;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Le0a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final i(Lf25;Lc7x;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p2, Lefn;->i:Lefn;

    new-instance v0, Lry7;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final j(Lf25;Lc7x;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Lefn;->k:Lefn;

    new-instance p2, Le0a;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Le0a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final k(Lf25;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    :try_start_0
    sget-object p1, Lefn;->e:Lefn;

    new-instance v0, Ldy;

    const/4 v1, 0x5

    invoke-direct {v0, p2, p3, v1}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {p0, p1, v0}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final l(Lf25;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object p1, Lefn;->d:Lefn;

    new-instance p2, Le0a;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Le0a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final m(Lf25;Lh4i;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Lefn;->c:Lefn;

    new-instance v0, Lob3;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, p3, v1}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final n(Lf25;Lh4i;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Lefn;->b:Lefn;

    new-instance p2, Le0a;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Le0a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final w(Lf25;Leux;)V
    .locals 2

    iget-object p1, p0, Lp8a;->e:Lq8a;

    :try_start_0
    sget-object v0, Lefn;->j:Lefn;

    new-instance v1, Lry7;

    invoke-direct {v1, p2, p1}, Lry7;-><init>(Leux;Lq8a;)V

    invoke-virtual {p0, v0, v1}, Lp8a;->D(Lefn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
