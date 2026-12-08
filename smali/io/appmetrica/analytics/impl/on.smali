.class public final Lio/appmetrica/analytics/impl/on;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/oe;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gr;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Gr;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/Gr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/on;->a:Lio/appmetrica/analytics/impl/Gr;

    const-string p1, "startup_state"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/on;->b:Ljava/lang/String;

    new-instance p1, Lio/appmetrica/analytics/impl/a;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/a;-><init>(Landroid/content/Context;)V

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/a;->b()[B

    move-result-object v1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/a;->a()[B

    move-result-object p1

    const-string v2, "AES/CBC/PKCS5Padding"

    invoke-direct {v0, v2, v1, p1}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/on;->c:Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/Gr;Lio/appmetrica/analytics/impl/mp;Lio/appmetrica/analytics/impl/Zc;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gr;->a:Lio/appmetrica/analytics/impl/Ir;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ir;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "device_id"

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lio/appmetrica/analytics/impl/Zc;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lio/appmetrica/analytics/impl/Zc;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Gr;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, Lio/appmetrica/analytics/impl/Zc;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, Lio/appmetrica/analytics/impl/Zc;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Gr;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p2, Lio/appmetrica/analytics/impl/Zc;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p2, Lio/appmetrica/analytics/impl/Zc;->a:Ljava/lang/String;

    iput-object p0, p1, Lio/appmetrica/analytics/impl/mp;->a:Ljava/lang/String;

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Lio/appmetrica/analytics/impl/Zc;
    .locals 10

    const-string v0, "value"

    const/4 v1, 0x2

    not-int v1, v1

    and-int/lit16 v1, v1, 0x39e

    const/4 v1, 0x0

    :try_start_0
    const-string v3, "binary_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "data_key = ?"

    iget-object v2, p0, Lio/appmetrica/analytics/impl/on;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/on;->c:Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;->decrypt([B)[B

    move-result-object p0

    new-instance v0, Lio/appmetrica/analytics/impl/Zc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Zc;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Zc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtilsKt;->closeSafely(Landroid/database/Cursor;)V

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-object p1, v1

    :catchall_1
    :cond_1
    :goto_0
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtilsKt;->closeSafely(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/zn;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/R7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/on;->a(Landroid/database/sqlite/SQLiteDatabase;)Lio/appmetrica/analytics/impl/Zc;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/mp;

    new-instance v2, Lio/appmetrica/analytics/impl/a5;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/a5;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/c5;

    invoke-direct {v3, v2}, Lio/appmetrica/analytics/impl/c5;-><init>(Lio/appmetrica/analytics/impl/a5;)V

    invoke-direct {v1, v3}, Lio/appmetrica/analytics/impl/mp;-><init>(Lio/appmetrica/analytics/impl/c5;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/on;->a:Lio/appmetrica/analytics/impl/Gr;

    invoke-static {p0, v1, v0}, Lio/appmetrica/analytics/impl/on;->a(Lio/appmetrica/analytics/impl/Gr;Lio/appmetrica/analytics/impl/mp;Lio/appmetrica/analytics/impl/Zc;)V

    iget-boolean p0, v0, Lio/appmetrica/analytics/impl/Zc;->c:Z

    iput-boolean p0, v1, Lio/appmetrica/analytics/impl/mp;->p:Z

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Zc;->b:Ljava/lang/String;

    iput-object p0, v1, Lio/appmetrica/analytics/impl/mp;->r:Ljava/lang/String;

    :cond_0
    new-instance p0, Lio/appmetrica/analytics/impl/np;

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/np;-><init>(Lio/appmetrica/analytics/impl/mp;)V

    const-class v0, Lio/appmetrica/analytics/impl/np;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Tp;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Up;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Vp;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Vp;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Vp;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
