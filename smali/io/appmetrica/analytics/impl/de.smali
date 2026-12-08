.class public final Lio/appmetrica/analytics/impl/de;
.super Lio/appmetrica/analytics/impl/x3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/Ua;)V
    .locals 12

    new-instance v4, Lio/appmetrica/analytics/impl/ik;

    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v0, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/ReporterConfig;)V

    new-instance v1, Lio/appmetrica/analytics/impl/L9;

    new-instance v2, Lio/appmetrica/analytics/impl/uo;

    iget-object v3, p3, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    const-string v5, "Crash Environment"

    invoke-direct {v2, v3, v5}, Lio/appmetrica/analytics/impl/uo;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/L9;-><init>(Lio/appmetrica/analytics/impl/uo;)V

    iget-object v2, p3, Lio/appmetrica/analytics/ReporterConfig;->userProfileID:Ljava/lang/String;

    invoke-direct {v4, p2, v0, v1, v2}, Lio/appmetrica/analytics/impl/ik;-><init>(Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/L9;Ljava/lang/String;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/R4;->n()Lio/appmetrica/analytics/impl/k7;

    move-result-object v6

    const/16 v7, 0x55af

    or-int/lit16 v7, v7, 0x3e7c

    new-instance v7, Lio/appmetrica/analytics/impl/Wq;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Wq;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/hj;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/hj;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/o7;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/o7;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/h0;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/h0;-><init>()V

    new-instance v11, Lio/appmetrica/analytics/impl/gh;

    move-object/from16 v5, p5

    invoke-direct {v11, v5}, Lio/appmetrica/analytics/impl/gh;-><init>(Lio/appmetrica/analytics/impl/Ua;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v11}, Lio/appmetrica/analytics/impl/de;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/ik;Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/Wq;Lio/appmetrica/analytics/impl/hj;Lio/appmetrica/analytics/impl/o7;Lio/appmetrica/analytics/impl/h0;Lio/appmetrica/analytics/impl/gh;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/ik;Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/Wq;Lio/appmetrica/analytics/impl/hj;Lio/appmetrica/analytics/impl/o7;Lio/appmetrica/analytics/impl/h0;Lio/appmetrica/analytics/impl/gh;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/x3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/ik;Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/k7;Lio/appmetrica/analytics/impl/Wq;Lio/appmetrica/analytics/impl/hj;Lio/appmetrica/analytics/impl/o7;Lio/appmetrica/analytics/impl/h0;Lio/appmetrica/analytics/impl/gh;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/R4;->o()Lio/appmetrica/analytics/impl/xc;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x23cc

    mul-int/lit8 v4, v4, 0x26

    new-instance v4, Lio/appmetrica/analytics/impl/ee;

    invoke-direct {v4, p1, p3, p2}, Lio/appmetrica/analytics/impl/ee;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/el;)V

    iget-object p1, p3, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v3, p1, v4, p0}, Lio/appmetrica/analytics/impl/xc;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/ee;Lio/appmetrica/analytics/IReporter;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7308

    or-int/lit8 p0, p0, 0x2c

    nop

    const-string p0, "[ManualReporter]"

    return-object p0
.end method
