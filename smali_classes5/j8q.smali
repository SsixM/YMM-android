.class public final Lj8q;
.super Ltsk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/util/Map;)Lzdo;
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x1493

    not-int v1, v1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "interval"

    invoke-static {v4, v0}, Ln99;->S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "baseEjectionTime"

    invoke-static {v5, v0}, Ln99;->S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "maxEjectionTime"

    invoke-static {v6, v0}, Ln99;->S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "maxEjectionPercentage"

    invoke-static {v7, v0}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v7

    const-wide v8, 0x2540be400L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide v9, 0x6fc23ac00L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide v10, 0x45d964b800L

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0xa

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v4, :cond_0

    move-object v13, v4

    goto :goto_0

    :cond_0
    move-object v13, v8

    :goto_0
    if-eqz v5, :cond_1

    move-object v14, v5

    goto :goto_1

    :cond_1
    move-object v14, v9

    :goto_1
    if-eqz v6, :cond_2

    move-object v15, v6

    goto :goto_2

    :cond_2
    move-object v15, v10

    :goto_2
    if-eqz v7, :cond_3

    move-object/from16 v16, v7

    goto :goto_3

    :cond_3
    move-object/from16 v16, v11

    :goto_3
    const-string v4, "successRateEjection"

    invoke-static {v4, v0}, Ln99;->Q(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "requestVolume"

    const-string v6, "minimumHosts"

    const-string v7, "enforcementPercentage"

    const/4 v10, 0x0

    if-eqz v4, :cond_b

    const/16 v11, 0x76c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "stdevFactor"

    invoke-static {v12, v4}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v4}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6, v4}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5, v4}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v12, :cond_4

    move-object v11, v12

    :cond_4
    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gt v12, v2, :cond_5

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    invoke-static {v12}, Lgnn;->g(Z)V

    move-object/from16 v12, v17

    goto :goto_5

    :cond_6
    move-object v12, v3

    :goto_5
    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-ltz v17, :cond_7

    const/16 v17, 0x1

    goto :goto_6

    :cond_7
    const/16 v17, 0x0

    :goto_6
    invoke-static/range {v17 .. v17}, Lgnn;->g(Z)V

    move-object/from16 v8, v18

    goto :goto_7

    :cond_8
    move-object v8, v1

    :goto_7
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v18

    if-ltz v18, :cond_9

    const/16 v18, 0x1

    goto :goto_8

    :cond_9
    const/16 v18, 0x0

    :goto_8
    invoke-static/range {v18 .. v18}, Lgnn;->g(Z)V

    goto :goto_9

    :cond_a
    move-object v4, v3

    :goto_9
    new-instance v9, Lc8q;

    invoke-direct {v9, v11, v12, v8, v4}, Lc8q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_b
    move-object v9, v10

    :goto_a
    const-string v4, "failurePercentageEjection"

    invoke-static {v4, v0}, Ln99;->Q(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v8, 0x55

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x32

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "threshold"

    invoke-static {v12, v4}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v4}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v4}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v4}, Ln99;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v5, v2, :cond_c

    const/4 v5, 0x1

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Lgnn;->g(Z)V

    move-object v8, v12

    :cond_d
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v2, :cond_e

    const/4 v2, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Lgnn;->g(Z)V

    move-object v3, v7

    :cond_f
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1}, Lgnn;->g(Z)V

    move-object v1, v6

    :cond_11
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Lgnn;->g(Z)V

    move-object v11, v4

    :cond_13
    new-instance v2, Lc8q;

    invoke-direct {v2, v8, v3, v1, v11}, Lc8q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_f

    :cond_14
    move-object v2, v10

    :goto_f
    const-string v1, "childPolicy"

    invoke-static {v1, v0}, Ln99;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_10

    :cond_15
    invoke-static {v1}, Ln99;->w(Ljava/util/List;)V

    move-object v10, v1

    :goto_10
    invoke-static {v10}, Lxez;->B(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_13

    :cond_16
    invoke-static {}, Lvsk;->a()Lvsk;

    move-result-object v0

    invoke-static {v1, v0}, Lxez;->z(Ljava/util/List;Lvsk;)Lzdo;

    move-result-object v0

    iget-object v1, v0, Lzdo;->a:Lpu10;

    if-eqz v1, :cond_17

    return-object v0

    :cond_17
    iget-object v0, v0, Lzdo;->b:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lwez;

    if-eqz v19, :cond_18

    const/4 v0, 0x1

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Lgnn;->r(Z)V

    if-eqz v19, :cond_19

    const/4 v8, 0x1

    goto :goto_12

    :cond_19
    const/4 v8, 0x0

    :goto_12
    invoke-static {v8}, Lgnn;->r(Z)V

    new-instance v12, Ld8q;

    move-object/from16 v18, v2

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, Ld8q;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lc8q;Lc8q;Lwez;)V

    new-instance v0, Lzdo;

    invoke-direct {v0, v12}, Lzdo;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    :goto_13
    sget-object v1, Lpu10;->n:Lpu10;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No child policy in outlier_detection_experimental LB policy: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    new-instance v1, Lzdo;

    invoke-direct {v1, v0}, Lzdo;-><init>(Lpu10;)V

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x686b6556

    ushr-int/lit8 p0, p0, 0x5

    const/16 p0, 0x3159

    const-string p0, "outlier_detection_experimental"

    return-object p0
.end method

.method public final b(Lk39;)Lssk;
    .locals 0

    const/16 p0, 0x419b

    ushr-int/lit8 p0, p0, 0x4

    new-instance p0, Li8q;

    invoke-direct {p0, p1}, Li8q;-><init>(Lk39;)V

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lzdo;
    .locals 0

    :try_start_0
    invoke-static {p1}, Lj8q;->d(Ljava/util/Map;)Lzdo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lpu10;->o:Lpu10;

    invoke-virtual {p1, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    const/16 p1, 0x7fd3

    nop

    and-int/lit8 p1, p1, 0x75

    mul-int/lit8 p1, p1, 0x12

    const-string p1, "Failed parsing configuration for outlier_detection_experimental"

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    new-instance p1, Lzdo;

    invoke-direct {p1, p0}, Lzdo;-><init>(Lpu10;)V

    return-object p1
.end method
