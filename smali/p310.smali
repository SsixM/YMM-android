.class public final Lp310;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhre;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp310;->a:Landroid/content/Context;

    iput-object p2, p0, Lp310;->b:Lhre;

    return-void
.end method

.method public static a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Lpj2;Ljava/lang/String;Ljava/util/List;Lss80;JZZLjava/lang/String;Ljava/lang/Long;Lm310;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss80;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lss80;->a()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "workId"

    invoke-virtual {p0, p1, v2}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intervals"

    invoke-static {p2}, Ltp70;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, Ltp70;->d(Lss80;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "none"

    :goto_1
    const-string p2, "interval"

    invoke-virtual {p0, p1, p2}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "date"

    invoke-static {v0}, Ls7s;->N(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 p1, 0xea60

    div-long/2addr p4, p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "nextStartDelayMinutes"

    invoke-virtual {p0, p1, p2}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x4352

    const-string p1, "retryFlag"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "needToRetryFlag"

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "workPolicy"

    invoke-virtual {p0, p8, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p9, :cond_2

    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v0}, Ls7s;->U(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    const-string p2, "prevLaunchDate"

    invoke-virtual {p0, p1, p2}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p0, p1, p11}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p10, :cond_5

    const-string p1, "tracksToAdd"

    invoke-virtual {p10}, Lm310;->o()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "tracksToDelete"

    invoke-virtual {p10}, Lm310;->p()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p10}, Lm310;->i()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "requestUpdate"

    invoke-virtual {p0, p1, p2}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p10}, Lm310;->h()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v0}, Ls7s;->U(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    const-string p2, "prevUpdateDate"

    invoke-static {p0, p2, p1}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p10}, Lm310;->f()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v0}, Ls7s;->U(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string p1, "nextUpdateDate"

    invoke-static {p0, p1, v1}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "tracksToDownload"

    invoke-virtual {p10}, Lm310;->q()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "tracksDownloaded"

    invoke-virtual {p10}, Lm310;->d()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "tracksRemoved"

    invoke-virtual {p10}, Lm310;->c()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "currentQuality"

    invoke-virtual {p10}, Lm310;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "payload"

    invoke-virtual {p10}, Lm310;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p10}, Lm310;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "totalTimeSec"

    invoke-virtual {p0, p1, p2}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpj2;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    const-string p2, "userCachedTracks"

    invoke-virtual {p10}, Lm310;->r()Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "autoCachedTracks"

    invoke-virtual {p10}, Lm310;->a()Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "smartCachedTracks"

    invoke-virtual {p10}, Lm310;->j()Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "maxSizeMb"

    invoke-virtual {p10}, Lm310;->k()Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "occupiedSizeMb"

    invoke-virtual {p10}, Lm310;->l()Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "totalOccupiedSizeMb"

    invoke-virtual {p10}, Lm310;->m()Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lp310;->a(Lpj2;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpj2;->b()Ljava/util/Map;

    move-result-object p1

    const-string p2, "storage"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method


# virtual methods
.method public final c(Ll310;Ljava/lang/String;Ljava/util/List;Lss80;JZZLjava/lang/String;Ljava/lang/Long;Lm310;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk310;->a:Lk310;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lp310;->b:Lhre;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    invoke-virtual/range {p11 .. p11}, Lm310;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lpj2;

    invoke-direct {v2}, Lpj2;-><init>()V

    const-string v3, "success"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p11, :cond_2

    invoke-virtual/range {p11 .. p11}, Lm310;->e()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v13, v0

    invoke-static/range {v2 .. v13}, Lp310;->b(Lpj2;Ljava/lang/String;Ljava/util/List;Lss80;JZZLjava/lang/String;Ljava/lang/Long;Lm310;Ljava/lang/String;)V

    invoke-virtual {v2}, Lpj2;->b()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x397255e1

    ushr-int/lit8 v0, v0, 0x7e

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    check-cast p0, Lal0;

    const-string v1, "SMART_DOWNLOAD_FINISHED"

    invoke-virtual {p0, v1, v0}, Lal0;->i(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    instance-of v1, p1, Lj310;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Lj310;

    invoke-virtual {v0}, Lj310;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lpj2;

    invoke-direct {v2}, Lpj2;-><init>()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-static/range {v2 .. v13}, Lp310;->b(Lpj2;Ljava/lang/String;Ljava/util/List;Lss80;JZZLjava/lang/String;Ljava/lang/Long;Lm310;Ljava/lang/String;)V

    invoke-virtual {v2}, Lpj2;->b()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    check-cast p0, Lal0;

    const-string v1, "SMART_DOWNLOAD_ERROR"

    invoke-virtual {p0, v1, v0}, Lal0;->i(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void
.end method
