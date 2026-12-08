.class public final Lio/appmetrica/analytics/impl/A7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A7;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Lio/appmetrica/analytics/impl/y7;
    .locals 9

    const-string v0, "SELECT global_number, type, event_description FROM events WHERE "

    const/high16 v1, 0x1ec10000

    const-string v1, "events"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3, v4}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v3}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v2

    :goto_1
    :try_start_2
    sget-object v4, Lio/appmetrica/analytics/impl/mm;->a:Lio/appmetrica/analytics/impl/Om;

    const-string v5, "select_rows_to_delete_exception"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lio/appmetrica/analytics/impl/nm;

    invoke-direct {v6, v5, v0}, Lio/appmetrica/analytics/impl/nm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v6}, Lio/appmetrica/analytics/impl/Om;->a(Lio/appmetrica/analytics/impl/dc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-static {v3}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    move-object v0, v2

    :goto_2
    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {p1, v1, p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move p1, v3

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-eq p1, p2, :cond_2

    goto/16 :goto_9

    :cond_2
    if-eqz p5, :cond_7

    sget-object p2, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/wb;->f:Lio/appmetrica/analytics/impl/km;

    if-eqz p4, :cond_7

    if-eqz p2, :cond_7

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A7;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    monitor-enter p2

    :try_start_4
    iget-object p5, p2, Lio/appmetrica/analytics/impl/km;->c:Ljava/util/HashMap;

    invoke-virtual {p5, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lio/appmetrica/analytics/impl/im;

    if-nez p5, :cond_3

    new-instance p5, Lio/appmetrica/analytics/impl/im;

    iget-object v1, p2, Lio/appmetrica/analytics/impl/km;->b:Landroid/content/Context;

    iget-object v4, p2, Lio/appmetrica/analytics/impl/km;->a:Lio/appmetrica/analytics/impl/lm;

    invoke-direct {p5, p4, v1, p0, v4}, Lio/appmetrica/analytics/impl/im;-><init>(Ljava/lang/String;Landroid/content/Context;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;Lio/appmetrica/analytics/impl/lm;)V

    iget-object p0, p2, Lio/appmetrica/analytics/impl/km;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_3
    :goto_4
    monitor-exit p2

    :try_start_5
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_4
    :goto_5
    if-ge v3, v4, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Landroid/content/ContentValues;

    const-string v6, "global_number"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "type"

    invoke-virtual {v5, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lio/appmetrica/analytics/impl/rc;->a(I)Lio/appmetrica/analytics/impl/rc;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lio/appmetrica/analytics/impl/mi;->a:Ljava/util/Map;

    move-object v5, v2

    goto :goto_6

    :cond_5
    sget-object v6, Lio/appmetrica/analytics/impl/mi;->c:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_6
    const-string v3, "global_number"

    invoke-virtual {p0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v3, "event_type"

    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason"

    invoke-static {p3}, Lio/appmetrica/analytics/impl/z7;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "cleared"

    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "actual_deleted_number"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "details"

    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p4}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v8

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lio/appmetrica/analytics/impl/Ea;->a:Ljava/util/Set;

    new-instance v3, Lio/appmetrica/analytics/impl/C4;

    const-string v5, ""

    sget-object p0, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const/16 v6, 0x3002

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/C4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_7

    iget-object p0, p5, Lio/appmetrica/analytics/impl/im;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    if-eqz p0, :cond_7

    :try_start_6
    new-instance p0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object p2, p5, Lio/appmetrica/analytics/impl/im;->a:Ljava/lang/String;

    invoke-direct {p0, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Ljava/lang/String;)V

    iget-object p2, p5, Lio/appmetrica/analytics/impl/im;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setReporterType(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    iget-object p2, p5, Lio/appmetrica/analytics/impl/im;->d:Lio/appmetrica/analytics/impl/lm;

    new-instance p3, Lio/appmetrica/analytics/impl/ik;

    new-instance p4, Lio/appmetrica/analytics/impl/Xh;

    iget-object v1, p5, Lio/appmetrica/analytics/impl/im;->b:Landroid/content/Context;

    invoke-direct {p4, v1, v2}, Lio/appmetrica/analytics/impl/Xh;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    new-instance v1, Lio/appmetrica/analytics/impl/L9;

    new-instance v4, Lio/appmetrica/analytics/impl/uo;

    iget-object p5, p5, Lio/appmetrica/analytics/impl/im;->a:Ljava/lang/String;

    invoke-static {p5}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p5

    const-string v5, "Crash Environment"

    invoke-direct {v4, p5, v5}, Lio/appmetrica/analytics/impl/uo;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lio/appmetrica/analytics/impl/L9;-><init>(Lio/appmetrica/analytics/impl/uo;)V

    invoke-direct {p3, p4, p0, v1, v2}, Lio/appmetrica/analytics/impl/ik;-><init>(Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/L9;Ljava/lang/String;)V

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/ik;->c()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v3, p0}, Lio/appmetrica/analytics/impl/H6;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    iget-object p2, p2, Lio/appmetrica/analytics/impl/lm;->a:Lio/appmetrica/analytics/impl/U1;

    const/4 p3, 0x1

    invoke-interface {p2, p3, p0}, Lio/appmetrica/analytics/impl/U1;->reportData(ILandroid/os/Bundle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_9

    :goto_8
    monitor-exit p2

    throw p0

    :catchall_5
    :cond_7
    :goto_9
    new-instance p0, Lio/appmetrica/analytics/impl/y7;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/y7;-><init>(Ljava/util/ArrayList;I)V

    return-object p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    invoke-static {v3}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    throw p0
.end method
