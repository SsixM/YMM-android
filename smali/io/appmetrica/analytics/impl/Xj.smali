.class public final Lio/appmetrica/analytics/impl/Xj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/P5;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lio/appmetrica/analytics/impl/e8;

.field public d:Lio/appmetrica/analytics/impl/ra;

.field public final e:Lio/appmetrica/analytics/impl/E7;

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lio/appmetrica/analytics/impl/Wj;

.field public final k:Lio/appmetrica/analytics/impl/O3;

.field public final l:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final m:Lio/appmetrica/analytics/impl/Hr;

.field public final n:Lio/appmetrica/analytics/impl/ec;

.field public final o:Lio/appmetrica/analytics/impl/Cj;

.field public final p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

.field public final q:Lio/appmetrica/analytics/impl/Xc;

.field public final r:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

.field public final s:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

.field public final t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

.field public u:I

.field public v:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Cj;Lio/appmetrica/analytics/impl/Xc;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 13

    new-instance v7, Lio/appmetrica/analytics/impl/O3;

    const/4 v0, 0x4

    const v0, 0xfa000

    const-string v1, "event value in ReportTask"

    move-object/from16 v2, p8

    invoke-direct {v7, v0, v1, v2}, Lio/appmetrica/analytics/impl/O3;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R1;->a()Lio/appmetrica/analytics/impl/Om;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v3, p7

    move-object/from16 v5, p9

    move-object/from16 v12, p10

    invoke-direct/range {v0 .. v12}, Lio/appmetrica/analytics/impl/Xj;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/Cj;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/Xc;Lio/appmetrica/analytics/impl/O3;Lio/appmetrica/analytics/impl/Om;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Cj;Lio/appmetrica/analytics/impl/Xc;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 11
    .param p1    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Cj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Xc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/P5;",
            "Lio/appmetrica/analytics/impl/Cj;",
            "Lio/appmetrica/analytics/impl/Xc;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/Nj;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->j()Lio/appmetrica/analytics/impl/E7;

    move-result-object v7

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->q()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v8

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->v()Lio/appmetrica/analytics/impl/Hr;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/Xj;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Cj;Lio/appmetrica/analytics/impl/Xc;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/Cj;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/Xc;Lio/appmetrica/analytics/impl/O3;Lio/appmetrica/analytics/impl/Om;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15d6

    move v0, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->b:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/Xj;->g:I

    iput v0, p0, Lio/appmetrica/analytics/impl/Xj;->h:I

    const/4 v1, -0x1

    iput v1, p0, Lio/appmetrica/analytics/impl/Xj;->i:I

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Xj;->v:Z

    new-instance v2, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    new-instance v4, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-direct {v4}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;

    invoke-direct {v7}, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;-><init>()V

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v3, p12

    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;-><init>(Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;Lio/appmetrica/analytics/coreapi/internal/io/Compressor;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/Xj;->t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Xj;->o:Lio/appmetrica/analytics/impl/Cj;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xj;->a:Lio/appmetrica/analytics/impl/P5;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Xj;->e:Lio/appmetrica/analytics/impl/E7;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Xj;->l:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/Xj;->k:Lio/appmetrica/analytics/impl/O3;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Xj;->m:Lio/appmetrica/analytics/impl/Hr;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Xj;->q:Lio/appmetrica/analytics/impl/Xc;

    move-object/from16 p1, p8

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xj;->n:Lio/appmetrica/analytics/impl/ec;

    iput-object v5, p0, Lio/appmetrica/analytics/impl/Xj;->r:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    iput-object v6, p0, Lio/appmetrica/analytics/impl/Xj;->s:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    move-object/from16 p1, p9

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xj;->p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-void
.end method

.method public static a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/m0;
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/impl/Y7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/Y7;-><init>(Lio/appmetrica/analytics/impl/V7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Y7;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/X7;

    move-result-object p0

    const/16 v0, 0x19f8

    xor-int/lit16 v0, v0, 0x5cf0

    or-int/lit8 v0, v0, 0x1

    new-instance v0, Lio/appmetrica/analytics/impl/m0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X7;->g:Lio/appmetrica/analytics/impl/W7;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/W7;->g:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X7;->g:Lio/appmetrica/analytics/impl/W7;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/W7;->h:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/m0;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)[Lio/appmetrica/analytics/impl/ga;
    .locals 5

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-array v0, v0, [Lio/appmetrica/analytics/impl/ga;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7054eba7

    rsub-int/lit8 v2, v2, 0x7c

    move v2, v2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    new-instance v4, Lio/appmetrica/analytics/impl/ga;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/ga;-><init>()V

    iput-object v3, v4, Lio/appmetrica/analytics/impl/ga;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lio/appmetrica/analytics/impl/ga;->b:Ljava/lang/String;

    aput-object v4, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/database/Cursor;
    .locals 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->e:Lio/appmetrica/analytics/impl/E7;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->b:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/E7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/E7;->c:Lio/appmetrica/analytics/impl/R7;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/R7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "sessions"

    invoke-static {p0}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/E7;->a([Ljava/lang/String;Ljava/util/LinkedHashMap;)[Ljava/lang/String;

    move-result-object v6

    const-string v9, "id ASC"

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/E7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0
.end method

.method public final a(JLio/appmetrica/analytics/impl/Xn;)Landroid/database/Cursor;
    .locals 10

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->e:Lio/appmetrica/analytics/impl/E7;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/E7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/E7;->c:Lio/appmetrica/analytics/impl/R7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "events"

    const-string v4, "session_id = ? AND session_type = ?"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    iget p2, p3, Lio/appmetrica/analytics/impl/Xn;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v5

    const-string v8, "number_in_session ASC"

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/E7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1
.end method

.method public final a(JLio/appmetrica/analytics/impl/na;Lio/appmetrica/analytics/impl/Nj;Ljava/util/ArrayList;I)Lio/appmetrica/analytics/impl/Vj;
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p5

    new-instance v5, Lio/appmetrica/analytics/impl/oa;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/oa;-><init>()V

    iput-wide v2, v5, Lio/appmetrica/analytics/impl/oa;->a:J

    iput-object v0, v5, Lio/appmetrica/analytics/impl/oa;->b:Lio/appmetrica/analytics/impl/na;

    iget v0, v0, Lio/appmetrica/analytics/impl/na;->c:I

    sget-object v6, Lio/appmetrica/analytics/impl/mi;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Xn;

    if-nez v0, :cond_0

    sget-object v0, Lio/appmetrica/analytics/impl/Xn;->b:Lio/appmetrica/analytics/impl/Xn;

    :cond_0
    :try_start_0
    invoke-virtual {v1, v2, v3, v0}, Lio/appmetrica/analytics/impl/Xj;->a(JLio/appmetrica/analytics/impl/Xn;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v2, :cond_e

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget v0, v1, Lio/appmetrica/analytics/impl/Xj;->h:I

    const/16 v9, 0x64

    if-ge v0, v9, :cond_d

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v2, v9}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v0, Lio/appmetrica/analytics/impl/V9;

    invoke-direct {v0, v9}, Lio/appmetrica/analytics/impl/V9;-><init>(Landroid/content/ContentValues;)V

    iget-object v10, v0, Lio/appmetrica/analytics/impl/V9;->h:Lio/appmetrica/analytics/impl/rc;

    if-eqz v10, :cond_1

    sget-object v11, Lio/appmetrica/analytics/impl/mi;->d:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/appmetrica/analytics/impl/ca;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v11, p4

    goto :goto_2

    :cond_1
    sget-object v10, Lio/appmetrica/analytics/impl/mi;->a:Ljava/util/Map;

    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_2

    sget-object v10, Lio/appmetrica/analytics/impl/ca;->i:Lio/appmetrica/analytics/impl/ca;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object/from16 v11, p4

    :try_start_3
    invoke-virtual {v10, v0, v11}, Lio/appmetrica/analytics/impl/ca;->a(Lio/appmetrica/analytics/impl/V9;Lio/appmetrica/analytics/impl/Nj;)Lio/appmetrica/analytics/impl/ma;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_3
    const/4 v10, 0x1

    if-eqz v0, :cond_c

    invoke-static {v9}, Lio/appmetrica/analytics/impl/Xj;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/m0;

    move-result-object v9

    if-nez v7, :cond_6

    iget v7, v1, Lio/appmetrica/analytics/impl/Xj;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-gez v7, :cond_5

    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    iget-object v12, v9, Lio/appmetrica/analytics/impl/m0;->a:Ljava/lang/String;

    invoke-direct {v7, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lio/appmetrica/analytics/impl/Xj;->a(Lorg/json/JSONObject;)[Lio/appmetrica/analytics/impl/ga;

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v12, v7

    move v13, v8

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_4

    aget-object v15, v7, v13

    const/4 v6, 0x7

    invoke-static {v6, v15}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/2addr v14, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :catchall_2
    :cond_3
    move v14, v8

    :cond_4
    :try_start_6
    iput v14, v1, Lio/appmetrica/analytics/impl/Xj;->i:I

    iget v6, v1, Lio/appmetrica/analytics/impl/Xj;->g:I

    add-int/2addr v6, v14

    iput v6, v1, Lio/appmetrica/analytics/impl/Xj;->g:I

    goto :goto_5

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :cond_5
    :goto_5
    move-object v7, v9

    goto :goto_6

    :cond_6
    invoke-virtual {v7, v9}, Lio/appmetrica/analytics/impl/m0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    move v8, v10

    goto :goto_9

    :cond_7
    :goto_6
    iget-object v6, v1, Lio/appmetrica/analytics/impl/Xj;->k:Lio/appmetrica/analytics/impl/O3;

    iget-object v9, v0, Lio/appmetrica/analytics/impl/ma;->e:[B

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9}, Lio/appmetrica/analytics/impl/O3;->a([B)[B

    move-result-object v6

    iget-object v9, v0, Lio/appmetrica/analytics/impl/ma;->e:[B

    if-eq v9, v6, :cond_a

    iget v12, v0, Lio/appmetrica/analytics/impl/ma;->i:I

    if-nez v9, :cond_8

    move v9, v8

    goto :goto_7

    :cond_8
    array-length v9, v9

    :goto_7
    if-nez v6, :cond_9

    move v13, v8

    goto :goto_8

    :cond_9
    array-length v13, v6

    :goto_8
    sub-int/2addr v9, v13

    add-int/2addr v9, v12

    iput v9, v0, Lio/appmetrica/analytics/impl/ma;->i:I

    iput-object v6, v0, Lio/appmetrica/analytics/impl/ma;->e:[B

    :cond_a
    iget v6, v1, Lio/appmetrica/analytics/impl/Xj;->g:I

    const/4 v9, 0x3

    invoke-static {v9, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v9

    add-int/2addr v6, v9

    iput v6, v1, Lio/appmetrica/analytics/impl/Xj;->g:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    if-nez p6, :cond_b

    iget v6, v1, Lio/appmetrica/analytics/impl/Xj;->g:I

    const/high16 v9, 0x100000

    if-lt v6, v9, :cond_c

    goto :goto_9

    :cond_b
    iget v6, v1, Lio/appmetrica/analytics/impl/Xj;->g:I

    const v9, 0x3d400

    if-lt v6, v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, Lio/appmetrica/analytics/impl/Xj;->h:I

    add-int/2addr v0, v10

    iput v0, v1, Lio/appmetrica/analytics/impl/Xj;->h:I

    goto/16 :goto_0

    :cond_d
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lio/appmetrica/analytics/impl/ma;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/ma;

    iput-object v0, v5, Lio/appmetrica/analytics/impl/oa;->c:[Lio/appmetrica/analytics/impl/ma;

    new-instance v0, Lio/appmetrica/analytics/impl/Vj;

    invoke-direct {v0, v5, v7, v8}, Lio/appmetrica/analytics/impl/Vj;-><init>(Lio/appmetrica/analytics/impl/oa;Lio/appmetrica/analytics/impl/m0;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v6, v0

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    invoke-static {v2}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    goto :goto_c

    :catchall_4
    move-exception v0

    const/16 v2, 0x37fb

    add-int/lit16 v2, v2, 0x75fa

    mul-int/lit8 v2, v2, 0x71

    const/4 v2, 0x0

    :goto_b
    :try_start_7
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-static {v2}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    const/4 v6, 0x0

    :goto_c
    return-object v6

    :catchall_5
    move-exception v0

    invoke-static {v2}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    throw v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Nj;)Lio/appmetrica/analytics/impl/Wj;
    .locals 18
    .param p1    # Lio/appmetrica/analytics/impl/Nj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v1, p0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Xj;->a()Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v12, :cond_c

    move-object v13, v2

    move-object v0, v11

    :goto_0
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v1, Lio/appmetrica/analytics/impl/Xj;->h:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_a

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v12, v2}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    new-instance v3, Lio/appmetrica/analytics/impl/m8;

    const/4 v4, 0x1

    invoke-direct {v3, v11, v4, v11}, Lio/appmetrica/analytics/impl/m8;-><init>(Lio/appmetrica/analytics/impl/j8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/l8;

    move-result-object v2

    iget-object v14, v2, Lio/appmetrica/analytics/impl/l8;->a:Ljava/lang/Long;

    if-nez v14, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v2, Lio/appmetrica/analytics/impl/l8;->d:Lio/appmetrica/analytics/impl/k8;

    iget-object v5, v3, Lio/appmetrica/analytics/impl/k8;->a:Ljava/lang/Long;

    iget-object v7, v3, Lio/appmetrica/analytics/impl/k8;->b:Ljava/lang/Long;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/k8;->c:Ljava/lang/Boolean;

    sget-object v15, Lio/appmetrica/analytics/impl/mi;->a:Ljava/util/Map;

    new-instance v15, Lio/appmetrica/analytics/impl/qa;

    invoke-direct {v15}, Lio/appmetrica/analytics/impl/qa;-><init>()V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v15, Lio/appmetrica/analytics/impl/qa;->a:J

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    check-cast v5, Ljava/util/GregorianCalendar;

    invoke-virtual {v5}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    const-wide/16 v16, 0x3e8

    mul-long v10, v10, v16

    invoke-virtual {v5, v10, v11}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    div-int/lit16 v5, v5, 0x3e8

    iput v5, v15, Lio/appmetrica/analytics/impl/qa;->b:I

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v12

    move-object v2, v13

    goto/16 :goto_7

    :cond_1
    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v15, Lio/appmetrica/analytics/impl/qa;->c:J

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v15, Lio/appmetrica/analytics/impl/qa;->d:Z

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getLocale()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lio/appmetrica/analytics/impl/l8;->b:Lio/appmetrica/analytics/impl/Xn;

    new-instance v5, Lio/appmetrica/analytics/impl/na;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/na;-><init>()V

    iput-object v15, v5, Lio/appmetrica/analytics/impl/na;->a:Lio/appmetrica/analytics/impl/qa;

    iput-object v3, v5, Lio/appmetrica/analytics/impl/na;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v3, Lio/appmetrica/analytics/impl/mi;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput v2, v5, Lio/appmetrica/analytics/impl/na;->c:I

    :cond_5
    iget v2, v1, Lio/appmetrica/analytics/impl/Xj;->g:I

    const-wide v10, 0x7fffffffffffffffL

    invoke-static {v4, v10, v11}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lio/appmetrica/analytics/impl/Xj;->g:I

    const/4 v3, 0x2

    invoke-static {v3, v5}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lio/appmetrica/analytics/impl/Xj;->g:I

    const v3, 0x3d400

    if-lt v2, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v1 .. v7}, Lio/appmetrica/analytics/impl/Xj;->a(JLio/appmetrica/analytics/impl/na;Lio/appmetrica/analytics/impl/Nj;Ljava/util/ArrayList;I)Lio/appmetrica/analytics/impl/Vj;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_b

    iget-object v3, v2, Lio/appmetrica/analytics/impl/Vj;->b:Lio/appmetrica/analytics/impl/m0;

    if-nez v0, :cond_7

    move-object v0, v3

    goto :goto_3

    :cond_7
    :try_start_2
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/m0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lio/appmetrica/analytics/impl/Vj;->a:Lio/appmetrica/analytics/impl/oa;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lio/appmetrica/analytics/impl/Vj;->b:Lio/appmetrica/analytics/impl/m0;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/m0;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_9

    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/Vj;->b:Lio/appmetrica/analytics/impl/m0;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/m0;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v13, v3

    :catchall_1
    :cond_9
    :try_start_4
    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/Vj;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_b

    :cond_a
    :goto_4
    move-object v2, v13

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_c
    :goto_6
    invoke-static {v12}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    const/4 v11, 0x0

    :goto_7
    :try_start_5
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v11}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v0, :cond_d

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/Xj;->n:Lio/appmetrica/analytics/impl/ec;

    const-string v5, "protobuf_serialization_error"

    invoke-interface {v4, v5, v3}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    new-instance v0, Lio/appmetrica/analytics/impl/Wj;

    invoke-direct {v0, v8, v9, v2}, Lio/appmetrica/analytics/impl/Wj;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v11}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    throw v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Wj;Ljava/util/List;Lio/appmetrica/analytics/impl/Nj;)Lio/appmetrica/analytics/impl/ra;
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/impl/ra;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ra;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/ja;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ja;-><init>()V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xj;->c:Lio/appmetrica/analytics/impl/e8;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/e8;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/ja;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xj;->c:Lio/appmetrica/analytics/impl/e8;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/e8;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/ja;->b:Ljava/lang/String;

    iget v2, p0, Lio/appmetrica/analytics/impl/Xj;->g:I

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, p0, Lio/appmetrica/analytics/impl/Xj;->g:I

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ra;->b:Lio/appmetrica/analytics/impl/ja;

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->C()Lio/appmetrica/analytics/impl/tq;

    move-result-object v1

    const/16 v2, 0x61a4

    shl-int/lit8 v2, v2, 0x1e

    new-instance v2, Lio/appmetrica/analytics/impl/Uj;

    invoke-direct {v2, p0, v0}, Lio/appmetrica/analytics/impl/Uj;-><init>(Lio/appmetrica/analytics/impl/Xj;Lio/appmetrica/analytics/impl/ra;)V

    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Lio/appmetrica/analytics/impl/tq;->a:Lio/appmetrica/analytics/impl/vq;

    invoke-interface {p0, v2}, Lio/appmetrica/analytics/impl/vq;->a(Lio/appmetrica/analytics/impl/uq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Wj;->a:Ljava/util/List;

    const/4 v1, 0x0

    new-array v2, v1, [Lio/appmetrica/analytics/impl/oa;

    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/appmetrica/analytics/impl/oa;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/ra;->a:[Lio/appmetrica/analytics/impl/oa;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Wj;->c:Lorg/json/JSONObject;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Xj;->a(Lorg/json/JSONObject;)[Lio/appmetrica/analytics/impl/ga;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/ra;->c:[Lio/appmetrica/analytics/impl/ga;

    new-array p0, v1, [Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/ra;->e:[Ljava/lang/String;

    iget-object p0, p3, Lio/appmetrica/analytics/impl/Nj;->x:Ljava/util/Set;

    new-array p1, v1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    new-array p2, p2, [[B

    iput-object p2, v0, Lio/appmetrica/analytics/impl/ra;->f:[[B

    :goto_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p2

    if-ge v1, p2, :cond_0

    iget-object p2, v0, Lio/appmetrica/analytics/impl/ra;->f:[[B

    aget-object p3, p1, v1

    invoke-static {p3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p3

    aput-object p3, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final a(Z)V
    .locals 10

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->m:Lio/appmetrica/analytics/impl/Hr;

    iget v0, p0, Lio/appmetrica/analytics/impl/Xj;->u:I

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Hr;->a:Lio/appmetrica/analytics/impl/Ir;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ir;->a()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "report_request_id"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/Ir;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->d:Lio/appmetrica/analytics/impl/ra;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/ra;->a:[Lio/appmetrica/analytics/impl/oa;

    const/high16 v1, 0x21c40000

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x2d

    const v1, 0x5d52e841

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    :try_start_1
    aget-object v2, v0, v1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Xj;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v2, Lio/appmetrica/analytics/impl/oa;->b:Lio/appmetrica/analytics/impl/na;

    iget v3, v3, Lio/appmetrica/analytics/impl/na;->c:I

    sget-object v4, Lio/appmetrica/analytics/impl/mi;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/Xn;

    if-nez v3, :cond_0

    sget-object v3, Lio/appmetrica/analytics/impl/Xn;->b:Lio/appmetrica/analytics/impl/Xn;

    goto :goto_1

    :catchall_0
    move v9, p1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Xj;->e:Lio/appmetrica/analytics/impl/E7;

    iget v7, v3, Lio/appmetrica/analytics/impl/Xn;->a:I

    iget-object v3, v2, Lio/appmetrica/analytics/impl/oa;->c:[Lio/appmetrica/analytics/impl/ma;

    array-length v8, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v9, p1

    :try_start_2
    invoke-virtual/range {v4 .. v9}, Lio/appmetrica/analytics/impl/E7;->a(JIIZ)V

    invoke-static {v2}, Lio/appmetrica/analytics/impl/mi;->a(Lio/appmetrica/analytics/impl/oa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    move p1, v9

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Xj;->e:Lio/appmetrica/analytics/impl/E7;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->j:Lio/appmetrica/analytics/impl/Tn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Tn;->a()J

    move-result-wide v0

    iget-object p0, p1, Lio/appmetrica/analytics/impl/E7;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3
    sget-object p0, Lio/appmetrica/analytics/impl/o6;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/E7;->c()V

    :cond_2
    iget-object p0, p1, Lio/appmetrica/analytics/impl/E7;->c:Lio/appmetrica/analytics/impl/R7;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/R7;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v2, "sessions"

    sget-object v3, Lio/appmetrica/analytics/impl/m6;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    iget-object p0, p1, Lio/appmetrica/analytics/impl/E7;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final description()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReportTask_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->b:Lio/appmetrica/analytics/impl/H5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/H5;->b:Ljava/lang/String;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-object p0
.end method

.method public final getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->r:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    return-object p0
.end method

.method public final getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->s:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    return-object p0
.end method

.method public final getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Nj;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    const/high16 p0, 0x60790000

    or-int/lit8 p0, p0, 0x52

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->z()Lio/appmetrica/analytics/impl/z3;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateTask()Z
    .locals 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->e:Lio/appmetrica/analytics/impl/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/E7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lio/appmetrica/analytics/impl/E7;->c:Lio/appmetrica/analytics/impl/R7;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/R7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lio/appmetrica/analytics/impl/m6;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3, v4}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-static {v3}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/E7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-object v3, v2

    :catchall_1
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v3}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/E7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Xj;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v1, "report_request_parameters"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :try_start_3
    new-instance v1, Lio/appmetrica/analytics/impl/Ec;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Ec;-><init>(Ljava/lang/String;)V

    new-instance v0, Lio/appmetrica/analytics/impl/e8;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/e8;-><init>(Lio/appmetrica/analytics/impl/Ec;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->c:Lio/appmetrica/analytics/impl/e8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->o:Lio/appmetrica/analytics/impl/Cj;

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Cj;->c:Lio/appmetrica/analytics/impl/e8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    new-instance v0, Lio/appmetrica/analytics/impl/e8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->c:Lio/appmetrica/analytics/impl/e8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->o:Lio/appmetrica/analytics/impl/Cj;

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Cj;->c:Lio/appmetrica/analytics/impl/e8;

    goto :goto_3

    :cond_4
    new-instance v0, Lio/appmetrica/analytics/impl/e8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->c:Lio/appmetrica/analytics/impl/e8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->o:Lio/appmetrica/analytics/impl/Cj;

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Cj;->c:Lio/appmetrica/analytics/impl/e8;

    :goto_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->q:Lio/appmetrica/analytics/impl/Xc;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Xc;->a()Lio/appmetrica/analytics/impl/Nj;

    move-result-object v0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Nj;->w:Ljava/util/List;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_5

    return v3

    :cond_5
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Xj;->p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    iget-object v5, v0, Lio/appmetrica/analytics/impl/Nj;->q:Ljava/util/List;

    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->setHosts(Ljava/util/List;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Nj;->u()Z

    move-result v4

    const v5, 0x7cddd4a2

    add-int/lit8 v5, v5, 0x4d

    or-int/lit16 v5, v5, 0x3628

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Xj;->p:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-virtual {v4}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->getAllHosts()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    iput-object v2, p0, Lio/appmetrica/analytics/impl/Xj;->f:Ljava/util/List;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Xj;->a(Lio/appmetrica/analytics/impl/Nj;)Lio/appmetrica/analytics/impl/Wj;

    move-result-object v2

    iput-object v2, p0, Lio/appmetrica/analytics/impl/Xj;->j:Lio/appmetrica/analytics/impl/Wj;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Wj;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    return v3

    :cond_7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xj;->m:Lio/appmetrica/analytics/impl/Hr;

    monitor-enter v2

    :try_start_4
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Hr;->a:Lio/appmetrica/analytics/impl/Ir;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ir;->a()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "report_request_id"

    const/4 v6, -0x1

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v2

    add-int/2addr v3, v5

    iput v3, p0, Lio/appmetrica/analytics/impl/Xj;->u:I

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xj;->o:Lio/appmetrica/analytics/impl/Cj;

    int-to-long v3, v3

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Cj;->e:J

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xj;->j:Lio/appmetrica/analytics/impl/Wj;

    invoke-virtual {p0, v2, v1, v0}, Lio/appmetrica/analytics/impl/Xj;->a(Lio/appmetrica/analytics/impl/Wj;Ljava/util/List;Lio/appmetrica/analytics/impl/Nj;)Lio/appmetrica/analytics/impl/ra;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->d:Lio/appmetrica/analytics/impl/ra;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->j:Lio/appmetrica/analytics/impl/Wj;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Wj;->b:Ljava/util/List;

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->f:Ljava/util/List;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->prepareAndSetPostData([B)Z

    return v5

    :catchall_3
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_8
    :goto_4
    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/Xj;->v:Z

    return v3

    :catchall_4
    move-exception p0

    invoke-static {v3}, Lio/appmetrica/analytics/impl/vr;->a(Landroid/database/Cursor;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/E7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final onPerformRequest()V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->onPerformRequest()V

    return-void
.end method

.method public final onPostRequestComplete(Z)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Xj;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->s:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseCode()I

    move-result v1

    const/16 v2, 0x6fde

    add-int/lit8 v2, v2, 0xe

    rsub-int/lit8 v2, v2, 0x37

    const/16 v2, 0x190

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Xj;->a(Z)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    move p1, v0

    :goto_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->j:Lio/appmetrica/analytics/impl/Wj;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Wj;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xj;->j:Lio/appmetrica/analytics/impl/Wj;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Wj;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/oa;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/oa;->c:[Lio/appmetrica/analytics/impl/ma;

    array-length v2, v1

    move v3, v0

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    invoke-static {v4}, Lio/appmetrica/analytics/impl/ni;->a(Lio/appmetrica/analytics/impl/ma;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Xj;->l:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onRequestComplete()Z
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->t:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->isResponseValid()Z

    move-result p0

    return p0
.end method

.method public final onRequestError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onShouldNotExecute()V
    .locals 1

    const v0, 0x5c36d41e

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Xj;->v:Z

    return-void
.end method

.method public final onSuccessfulTaskFinished()V
    .locals 1

    const/16 v0, 0x3478

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Xj;->v:Z

    return-void
.end method

.method public final onTaskAdded()V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    check-cast p0, Lio/appmetrica/analytics/impl/c6;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x636d

    not-int v0, v0

    and-int/lit8 v0, v0, 0x39

    const v0, 0x513e80e1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onTaskFinished()V
    .locals 0

    return-void
.end method

.method public final onTaskRemoved()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    check-cast v0, Lio/appmetrica/analytics/impl/c6;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/c6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v1, 0x42f60000    # 123.0f

    move v1, v1

    add-int/lit8 v1, v1, 0xc

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Xj;->v:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xj;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    check-cast p0, Lio/appmetrica/analytics/impl/c6;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c6;->f()V

    :cond_0
    return-void
.end method

.method public final onUnsuccessfulTaskFinished()V
    .locals 0

    return-void
.end method
