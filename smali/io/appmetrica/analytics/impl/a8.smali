.class public final Lio/appmetrica/analytics/impl/a8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lio/appmetrica/analytics/impl/Hr;

.field public final d:Lio/appmetrica/analytics/impl/H9;

.field public final e:Lio/appmetrica/analytics/impl/m0;

.field public final f:Lio/appmetrica/analytics/impl/R9;

.field public final g:Lio/appmetrica/analytics/impl/d8;

.field public final h:Lio/appmetrica/analytics/impl/H6;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Vn;ILio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/H9;Lio/appmetrica/analytics/impl/Nj;Lio/appmetrica/analytics/impl/m0;)V
    .locals 9

    const/16 v7, 0x145e

    shl-int/lit8 v7, v7, 0x54

    new-instance v7, Lio/appmetrica/analytics/impl/R9;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/R9;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/d8;

    invoke-direct {v8, p6}, Lio/appmetrica/analytics/impl/d8;-><init>(Lio/appmetrica/analytics/impl/Nj;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/a8;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Vn;ILio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/H9;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/R9;Lio/appmetrica/analytics/impl/d8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Vn;ILio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/H9;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/R9;Lio/appmetrica/analytics/impl/d8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/a8;->a:Landroid/content/Context;

    iput p3, p0, Lio/appmetrica/analytics/impl/a8;->b:I

    iput-object p4, p0, Lio/appmetrica/analytics/impl/a8;->c:Lio/appmetrica/analytics/impl/Hr;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/a8;->d:Lio/appmetrica/analytics/impl/H9;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/a8;->e:Lio/appmetrica/analytics/impl/m0;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/a8;->f:Lio/appmetrica/analytics/impl/R9;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/a8;->g:Lio/appmetrica/analytics/impl/d8;

    iget-object p1, p5, Lio/appmetrica/analytics/impl/H9;->a:Lio/appmetrica/analytics/impl/H6;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/W7;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lio/appmetrica/analytics/impl/W7;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    iget v2, v2, Lio/appmetrica/analytics/impl/H6;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/H6;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/H6;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lio/appmetrica/analytics/impl/a8;->c:Lio/appmetrica/analytics/impl/Hr;

    iget v6, v0, Lio/appmetrica/analytics/impl/a8;->b:I

    invoke-virtual {v5, v6}, Lio/appmetrica/analytics/impl/Hr;->a(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lio/appmetrica/analytics/impl/a8;->g:Lio/appmetrica/analytics/impl/d8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/wb;->m()Lio/appmetrica/analytics/impl/kd;

    move-result-object v7

    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getUserLocation()Landroid/location/Location;

    move-result-object v8

    const/4 v9, 0x3

    xor-int/lit16 v9, v9, 0x6ef5

    add-int/lit16 v9, v9, 0x7339

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    sget v7, Lio/appmetrica/analytics/impl/Sr;->b:I

    new-instance v7, Landroid/location/Location;

    invoke-direct {v7, v8}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v7}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    invoke-virtual {v7, v10}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    new-instance v10, Lio/appmetrica/analytics/impl/Sr;

    invoke-direct {v10, v7, v8}, Lio/appmetrica/analytics/impl/Sr;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getSystemLocation()Landroid/location/Location;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v10, Lio/appmetrica/analytics/impl/Sr;

    new-instance v8, Landroid/location/Location;

    invoke-direct {v8, v7}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    const-string v7, ""

    invoke-direct {v10, v8, v7}, Lio/appmetrica/analytics/impl/Sr;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_0
    iget-object v6, v6, Lio/appmetrica/analytics/impl/d8;->a:Lio/appmetrica/analytics/impl/Nj;

    iget-boolean v6, v6, Lio/appmetrica/analytics/impl/Nj;->d:Z

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v14, v7

    goto :goto_1

    :cond_2
    move-object v14, v9

    :goto_1
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v13, v7

    goto :goto_2

    :cond_3
    move-object v13, v9

    :goto_2
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_3

    :cond_4
    move-object/from16 v19, v9

    :goto_3
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_4

    :cond_5
    move-object/from16 v17, v9

    :goto_4
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/location/Location;->getBearing()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_5

    :cond_6
    move-object/from16 v16, v9

    :goto_5
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/location/Location;->getSpeed()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_6

    :cond_7
    move-object/from16 v18, v9

    :goto_6
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/location/Location;->getAltitude()D

    move-result-wide v7

    double-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v15, v7

    goto :goto_7

    :cond_8
    move-object v15, v9

    :goto_7
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v7

    goto :goto_8

    :cond_9
    move-object/from16 v20, v9

    :goto_8
    if-eqz v10, :cond_a

    iget-object v9, v10, Lio/appmetrica/analytics/impl/Sr;->a:Ljava/lang/String;

    :cond_a
    move-object/from16 v21, v9

    new-instance v11, Lio/appmetrica/analytics/impl/b8;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct/range {v11 .. v21}, Lio/appmetrica/analytics/impl/b8;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/H6;->c:Ljava/lang/String;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/a8;->e:Lio/appmetrica/analytics/impl/m0;

    iget-object v8, v7, Lio/appmetrica/analytics/impl/m0;->a:Ljava/lang/String;

    iget-wide v9, v7, Lio/appmetrica/analytics/impl/m0;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v9, v0, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    iget v9, v9, Lio/appmetrica/analytics/impl/H6;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lio/appmetrica/analytics/impl/a8;->a:Landroid/content/Context;

    sget-object v12, Lio/appmetrica/analytics/impl/dh;->a:Lio/appmetrica/analytics/impl/Zg;

    const-string v12, "connectivity"

    invoke-virtual {v10, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/ConnectivityManager;

    sget-object v12, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->UNDEFINED:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    new-instance v13, Lio/appmetrica/analytics/impl/ch;

    invoke-direct {v13}, Lio/appmetrica/analytics/impl/ch;-><init>()V

    const-string v14, "getting connection type"

    const-string v15, "ConnectivityManager"

    invoke-static {v10, v14, v15, v12, v13}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    sget-object v12, Lio/appmetrica/analytics/impl/dh;->c:Lio/appmetrica/analytics/impl/bh;

    invoke-virtual {v12, v10}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    new-instance v12, Laex;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v13, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v13}, Lio/appmetrica/analytics/impl/wb;->C()Lio/appmetrica/analytics/impl/tq;

    move-result-object v13

    new-instance v14, Lio/appmetrica/analytics/impl/Z7;

    invoke-direct {v14, v12}, Lio/appmetrica/analytics/impl/Z7;-><init>(Laex;)V

    monitor-enter v13

    :try_start_0
    iget-object v15, v13, Lio/appmetrica/analytics/impl/tq;->b:Lio/appmetrica/analytics/impl/vq;

    invoke-interface {v15, v14}, Lio/appmetrica/analytics/impl/vq;->a(Lio/appmetrica/analytics/impl/uq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    iget-object v12, v12, Laex;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lio/appmetrica/analytics/impl/a8;->d:Lio/appmetrica/analytics/impl/H9;

    iget-object v13, v13, Lio/appmetrica/analytics/impl/H9;->b:Lio/appmetrica/analytics/impl/Q9;

    iget-object v14, v0, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    move-object v15, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v11

    move-object v11, v12

    move-object v12, v13

    iget-object v13, v14, Lio/appmetrica/analytics/impl/H6;->h:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v14, Lio/appmetrica/analytics/impl/H6;->k:Lio/appmetrica/analytics/impl/mb;

    move-object/from16 v17, v15

    iget-object v15, v14, Lio/appmetrica/analytics/impl/H6;->l:Lio/appmetrica/analytics/impl/ua;

    move-object/from16 v18, v1

    iget-object v1, v14, Lio/appmetrica/analytics/impl/H6;->n:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v14, Lio/appmetrica/analytics/impl/H6;->o:Ljava/lang/Integer;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/a8;->f:Lio/appmetrica/analytics/impl/R9;

    iget-object v14, v14, Lio/appmetrica/analytics/impl/H6;->p:Ljava/util/Map;

    invoke-virtual {v0, v14}, Lio/appmetrica/analytics/impl/R9;->a(Ljava/util/Map;)[B

    move-result-object v0

    move-object v14, v8

    move-object v8, v7

    move-object v7, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    invoke-direct/range {v0 .. v18}, Lio/appmetrica/analytics/impl/W7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/b8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/Q9;Ljava/lang/String;Lio/appmetrica/analytics/impl/mb;Lio/appmetrica/analytics/impl/ua;Ljava/lang/Boolean;Ljava/lang/Integer;[B)V

    move-object v15, v0

    return-object v15

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method
