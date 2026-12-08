.class public final Lio/appmetrica/analytics/impl/sa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/sh;

.field public final b:Lio/appmetrica/analytics/impl/Hr;

.field public final c:Lio/appmetrica/analytics/impl/Tn;

.field public final d:Lio/appmetrica/analytics/impl/E7;

.field public final e:Lio/appmetrica/analytics/impl/P9;

.field public final f:Lio/appmetrica/analytics/impl/Kn;

.field public final g:Lio/appmetrica/analytics/impl/n0;

.field public final h:Lio/appmetrica/analytics/impl/R5;

.field public final i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public final j:I

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/sh;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/Tn;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/impl/P9;Lio/appmetrica/analytics/impl/Kn;ILio/appmetrica/analytics/impl/R5;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sa;->a:Lio/appmetrica/analytics/impl/sh;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/sa;->b:Lio/appmetrica/analytics/impl/Hr;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/sa;->c:Lio/appmetrica/analytics/impl/Tn;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/sa;->d:Lio/appmetrica/analytics/impl/E7;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/sa;->g:Lio/appmetrica/analytics/impl/n0;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/sa;->e:Lio/appmetrica/analytics/impl/P9;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/sa;->f:Lio/appmetrica/analytics/impl/Kn;

    iput p8, p0, Lio/appmetrica/analytics/impl/sa;->j:I

    iput-object p10, p0, Lio/appmetrica/analytics/impl/sa;->i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    iput-object p9, p0, Lio/appmetrica/analytics/impl/sa;->h:Lio/appmetrica/analytics/impl/R5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/sh;->i()J

    move-result-wide p2

    iput-wide p2, p0, Lio/appmetrica/analytics/impl/sa;->k:J

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/sh;->h()I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/sa;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Vn;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/H6;->p:Ljava/util/Map;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/sa;->f:Lio/appmetrica/analytics/impl/Kn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/Kn;->b:Ljava/util/Map;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/sa;->a:Lio/appmetrica/analytics/impl/sh;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/sh;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/H6;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/sa;->b:Lio/appmetrica/analytics/impl/Hr;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hr;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/H6;->o:Ljava/lang/Integer;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/sa;->g:Lio/appmetrica/analytics/impl/n0;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/n0;->a()Lio/appmetrica/analytics/impl/m0;

    move-result-object v8

    iget-object v2, v0, Lio/appmetrica/analytics/impl/sa;->e:Lio/appmetrica/analytics/impl/P9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lio/appmetrica/analytics/impl/H6;->d:I

    invoke-static {v3}, Lio/appmetrica/analytics/impl/rc;->a(I)Lio/appmetrica/analytics/impl/rc;

    move-result-object v3

    iget-object v2, v2, Lio/appmetrica/analytics/impl/P9;->b:Lio/appmetrica/analytics/impl/je;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/O9;

    iget-object v9, v0, Lio/appmetrica/analytics/impl/sa;->d:Lio/appmetrica/analytics/impl/E7;

    invoke-interface {v2, v1}, Lio/appmetrica/analytics/impl/O9;->a(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/H9;

    move-result-object v6

    iget v4, v1, Lio/appmetrica/analytics/impl/H6;->d:I

    iget-object v5, v0, Lio/appmetrica/analytics/impl/sa;->b:Lio/appmetrica/analytics/impl/Hr;

    new-instance v1, Lio/appmetrica/analytics/impl/a8;

    iget-object v2, v9, Lio/appmetrica/analytics/impl/E7;->g:Landroid/content/Context;

    iget-object v3, v9, Lio/appmetrica/analytics/impl/E7;->h:Lio/appmetrica/analytics/impl/P5;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lio/appmetrica/analytics/impl/Nj;

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/a8;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Vn;ILio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/H9;Lio/appmetrica/analytics/impl/Nj;Lio/appmetrica/analytics/impl/m0;)V

    new-instance v10, Lio/appmetrica/analytics/impl/X7;

    iget-wide v6, v3, Lio/appmetrica/analytics/impl/Vn;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v3, Lio/appmetrica/analytics/impl/Vn;->d:Lio/appmetrica/analytics/impl/Xn;

    iget-wide v6, v3, Lio/appmetrica/analytics/impl/Vn;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, v1, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    iget v2, v2, Lio/appmetrica/analytics/impl/H6;->d:I

    invoke-static {v2}, Lio/appmetrica/analytics/impl/rc;->a(I)Lio/appmetrica/analytics/impl/rc;

    move-result-object v14

    const/16 v2, 0x22ba

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x35

    sget-object v2, Lio/appmetrica/analytics/impl/Ea;->g:Ljava/util/EnumSet;

    invoke-static {v4}, Lio/appmetrica/analytics/impl/rc;->a(I)Lio/appmetrica/analytics/impl/rc;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v6, 0x0

    if-nez v2, :cond_0

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, Lio/appmetrica/analytics/impl/Hr;->a:Lio/appmetrica/analytics/impl/Ir;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ir;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "global_number"

    invoke-virtual {v2, v4, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v4, v5, Lio/appmetrica/analytics/impl/Hr;->a:Lio/appmetrica/analytics/impl/Ir;

    const-string v8, "global_number"

    const-wide/16 v15, 0x1

    move-wide/from16 v17, v6

    add-long v6, v17, v15

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/Ir;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    move-wide/from16 v6, v17

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v2, v3, Lio/appmetrica/analytics/impl/Vn;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/a8;->a()Lio/appmetrica/analytics/impl/W7;

    move-result-object v17

    invoke-direct/range {v10 .. v17}, Lio/appmetrica/analytics/impl/X7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/Xn;Ljava/lang/Long;Lio/appmetrica/analytics/impl/rc;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/W7;)V

    iget-object v1, v9, Lio/appmetrica/analytics/impl/E7;->l:Lio/appmetrica/analytics/impl/Y7;

    invoke-virtual {v1, v10}, Lio/appmetrica/analytics/impl/Y7;->a(Lio/appmetrica/analytics/impl/X7;)Landroid/content/ContentValues;

    move-result-object v1

    invoke-virtual {v9, v1}, Lio/appmetrica/analytics/impl/E7;->a(Landroid/content/ContentValues;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/sa;->h:Lio/appmetrica/analytics/impl/R5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/R5;->a:Lio/appmetrica/analytics/impl/dl;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/dl;->h()V

    return-void
.end method
