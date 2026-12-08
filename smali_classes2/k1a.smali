.class public final synthetic Lk1a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lk1a;->a:I

    iput-object p1, p0, Lk1a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk1a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk1a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk1a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxkm;Ljava/util/concurrent/atomic/AtomicInteger;Lkai;Ljava/util/ArrayList;Lxmz;)V
    .locals 0

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x3f

    const/4 p1, 0x3

    iput p1, p0, Lk1a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk1a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk1a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk1a;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk1a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lk1a;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/a1;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-static {v1, v2, v3, v0}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/impl/a1;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lty50;

    iget-object v5, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, v2, Lty50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v2, Lty50;->e:Lh060;

    if-eqz v1, :cond_5

    iget-object v6, v1, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/video/m3/data/dto/VideoData;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ltim;

    iget-object v11, v11, Ltim;->d:Ljava/lang/String;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_3
    move-object v10, v3

    :goto_2
    check-cast v10, Ltim;

    if-eqz v10, :cond_1

    iget-object v8, v1, Lh060;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v5, v1, Lh060;->B:Z

    if-eqz v5, :cond_5

    invoke-virtual {v1, v4}, Lh060;->i(Z)V

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v2, Lty50;->e:Lh060;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lru/yandex/video/m3/preload_manager/PreloadException;

    iget-object v7, v1, Lh060;->c:Lrks;

    const-string v8, "VideoPreloadManager"

    const-string v9, "onError"

    const-string v5, "preload "

    invoke-static {v5, v6}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface/range {v7 .. v12}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltim;

    iget-object v8, v8, Ltim;->d:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_8
    move-object v7, v3

    :goto_4
    check-cast v7, Ltim;

    if-eqz v7, :cond_6

    iget-object v5, v1, Lh060;->j:Lyqk;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v7}, Lyqk;->f(Ltim;)V

    :cond_9
    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-void

    :pswitch_1
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lgof;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, Lgof;->b:Ljava/lang/Object;

    check-cast v6, Lb0n;

    iget-object v1, v1, Lgof;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lb0n;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v6, v2, v5, v4}, Lb0n;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "Failed to close rollouts state file."

    iget-object v4, v6, Lb0n;->a:Lgof;

    const-string v5, "rollouts-state"

    invoke-virtual {v4, v2, v5}, Lgof;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rollout state is empty for session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lb0n;->g(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    :try_start_0
    invoke-static {v0}, Lb0n;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, Lb0n;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v1}, Lx57;->t(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v3, v2

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v3, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_5
    :try_start_2
    const-string v2, "Error serializing rollouts state."

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lb0n;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3, v1}, Lx57;->t(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    invoke-static {v3, v1}, Lx57;->t(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_7
    return-void

    :pswitch_2
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/U0;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lio/appmetrica/analytics/impl/U0;->a(Lio/appmetrica/analytics/impl/U0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lye20;

    iget-object v5, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v5, Lqhi;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v1

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v1

    move v8, v4

    :goto_8
    if-ge v8, v7, :cond_13

    aget-object v9, v1, v8

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_f

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "file "

    const-string v3, " not exists"

    invoke-static {v2, v9, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_f
    new-instance v11, Lh5l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_3
    new-instance v13, Landroid/util/Base64OutputStream;

    const/4 v14, 0x2

    invoke-direct {v13, v12, v14}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v14, v13}, Lcnv;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v13}, Landroid/util/Base64OutputStream;->close()V

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-static {v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_9

    :cond_10
    move-object v12, v3

    :goto_9
    if-eqz v12, :cond_12

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    goto :goto_a

    :cond_11
    const-string v0, "incorrect extension of file "

    invoke-static {v0, v9}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    const-string v12, "text/plain"

    :goto_a
    invoke-direct {v11, v10, v12}, Lh5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {v14, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_b
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v13, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_c
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v12, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    iget-object v1, v2, Lye20;->d:Lgvi;

    const-string v7, "wm_send_support_logs"

    invoke-static {v1, v1, v7}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object v1, v2, Lye20;->c:Ld58;

    iget-object v2, v2, Lye20;->b:Lidj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    or-int/lit16 v7, v7, 0x4843

    rsub-int/lit8 v7, v7, 0x3c

    const-string v7, ", "

    new-instance v10, Lyzi;

    const/16 v8, 0x8

    invoke-direct {v10, v8}, Lyzi;-><init>(I)V

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lidj;->a:Lw3i;

    iget-object v5, v5, Lqhi;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lsym;->d:Lsym;

    new-instance v8, Lorg/json/JSONArray;

    const-string v9, "#LOGS_MOCK"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v3, v5}, Lw3i;->J(Lsym;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "data"

    invoke-virtual {v2, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "message"

    const-string v7, "androidMessengerChannel"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n            var blobFromBase64String = (base64String, mimeType) => {\n               const byteArray = Uint8Array.from(\n                  [...atob(base64String)].map(char => char.charCodeAt(0))\n               );\n\n              return new Blob([byteArray], { type: mimeType });\n            };\n\n            var message = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ";\n            "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n            androidMessengerChannel.port1.postMessage(message);\n        "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "\"#LOGS_MOCK\""

    invoke-static {v2, v5, v6, v4}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld58;->z(Ld58;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    return-void

    :pswitch_4
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lmr80;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Ly78;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luly;

    iget-object v6, v2, Lmr80;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Luly;->b(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static {v3, v0, v1}, Lemy;->b(Ly78;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/preload_manager/h;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/preload_manager/JobResult;

    iget-object v4, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/preload_manager/PreloadException;

    iget-object v5, v1, Lru/yandex/video/m3/preload_manager/h;->i:Lacn;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v1, v2, v4, v0}, Lacn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    const-string v0, "onFinished"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_6
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/j;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Losm;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Lvom;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Landroidx/media3/session/j;->m()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v1, v1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-interface {v2, v1, v3, v0}, Losm;->b(Lrxs;Lvom;Ljava/util/List;)V

    :cond_16
    return-void

    :pswitch_7
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/j;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lxmz;

    iget-object v4, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v4, Ldg8;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Lgrk;

    invoke-virtual {v1}, Landroidx/media3/session/j;->m()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2, v3}, Le7;->l(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    :try_start_d
    invoke-interface {v4, v0}, Ldg8;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Le7;->l(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception v0

    invoke-virtual {v2, v0}, Le7;->m(Ljava/lang/Throwable;)Z

    :goto_f
    return-void

    :pswitch_8
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lqsm;

    iget-object v1, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v1, Lvom;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/j;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld5i;

    const-string v0, "MediaSessionStub"

    iget-object v6, v8, Lqsm;->g:Ld58;

    const-string v7, "Controller "

    :try_start_e
    iget-object v9, v8, Lqsm;->h:Ljava/util/Set;

    invoke-interface {v9, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/media3/session/j;->m()Z

    move-result v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-eqz v9, :cond_18

    :goto_10
    :try_start_f
    invoke-interface {v5}, Ld5i;->e()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_4

    goto/16 :goto_17

    :cond_18
    :try_start_10
    iget-object v9, v1, Lvom;->d:Luom;

    check-cast v9, Lmsm;

    invoke-static {v9}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v9, v9, Lmsm;->a:Ld5i;

    invoke-interface {v9}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v9

    invoke-virtual {v3, v1}, Landroidx/media3/session/j;->p(Lvom;)Ltom;

    move-result-object v10

    invoke-virtual {v6, v1}, Ld58;->L(Lvom;)Z

    move-result v11

    if-eqz v11, :cond_19

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " has sent connection request multiple times"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :catchall_9
    move-exception v0

    move-object v6, v5

    goto/16 :goto_18

    :cond_19
    :goto_11
    iget-object v7, v10, Ltom;->a:Lshz;

    iget-object v11, v10, Ltom;->b:Ldas;

    invoke-virtual {v6, v9, v1, v7, v11}, Ld58;->l(Ljava/lang/Object;Lvom;Lshz;Ldas;)V

    invoke-virtual {v6, v1}, Ld58;->H(Lvom;)Leh2;

    move-result-object v20

    if-nez v20, :cond_1a

    const-string v1, "Ignoring connection request from unknown controller info"

    invoke-static {v0, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    iget-object v0, v3, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0}, Lrxs;->l1()Lbhs;

    move-result-object v6

    invoke-virtual {v8, v6}, Lqsm;->D0(Lbhs;)Lbhs;

    move-result-object v18

    iget-object v6, v3, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v6, v6, Ltqm;->l:Lkpm;

    iget-object v6, v6, Lkpm;->a:Ljava/lang/Object;

    check-cast v6, Ldpm;

    iget-object v6, v6, Ldpm;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v6, v6, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, Landroid/media/session/MediaSession$Token;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    move-object v6, v5

    :try_start_11
    new-instance v5, Lvb8;

    iget-object v9, v3, Landroidx/media3/session/j;->u:Landroid/app/PendingIntent;

    iget-object v7, v10, Ltom;->c:Lkai;

    if-eqz v7, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object v7, v3, Landroidx/media3/session/j;->C:Lkai;

    :goto_12
    iget-object v11, v10, Ltom;->d:Lkai;

    if-eqz v11, :cond_1c

    goto :goto_13

    :cond_1c
    iget-object v11, v3, Landroidx/media3/session/j;->D:Lkai;

    :goto_13
    iget-object v12, v3, Landroidx/media3/session/j;->r:Lkai;

    iget-object v13, v10, Ltom;->a:Lshz;

    iget-object v14, v10, Ltom;->b:Ldas;

    invoke-virtual {v0}, Lrxs;->f0()Ldas;

    move-result-object v15

    iget-object v0, v3, Landroidx/media3/session/j;->j:Ldkz;

    iget-object v0, v0, Ldkz;->a:Lckz;

    invoke-interface {v0}, Lckz;->getExtras()Landroid/os/Bundle;

    move-result-object v16

    iget-object v0, v3, Landroidx/media3/session/j;->E:Landroid/os/Bundle;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move-object v10, v6

    const v6, 0x3bf65c94

    move-object/from16 v17, v10

    move-object v10, v7

    const/4 v7, 0x4

    move-object/from16 p0, v17

    move-object/from16 v17, v0

    :try_start_12
    invoke-direct/range {v5 .. v19}, Lvb8;-><init>(IILl5i;Landroid/app/PendingIntent;Lkai;Lkai;Lkai;Lshz;Ldas;Ldas;Landroid/os/Bundle;Landroid/os/Bundle;Lbhs;Landroid/media/session/MediaSession$Token;)V

    invoke-virtual {v3}, Landroidx/media3/session/j;->m()Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    if-eqz v0, :cond_1d

    :try_start_13
    invoke-interface/range {p0 .. p0}, Ld5i;->e()V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_4

    goto :goto_17

    :cond_1d
    :try_start_14
    invoke-virtual/range {v20 .. v20}, Leh2;->d()I

    move-result v0
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move-object/from16 v6, p0

    :try_start_15
    instance-of v7, v6, Lpim;

    if-eqz v7, :cond_1e

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget-object v8, Lvb8;->B:Ljava/lang/String;

    new-instance v9, Lub8;

    invoke-direct {v9, v5}, Lub8;-><init>(Lvb8;)V

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_14

    :cond_1e
    iget v7, v1, Lvom;->c:I

    invoke-virtual {v5, v7}, Lvb8;->b(I)Landroid/os/Bundle;

    move-result-object v7

    :goto_14
    invoke-interface {v6, v0, v7}, Ld5i;->k(ILandroid/os/Bundle;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto :goto_15

    :catchall_a
    move-exception v0

    goto :goto_18

    :catchall_b
    move-exception v0

    move-object/from16 v6, p0

    goto :goto_18

    :catch_2
    move-object/from16 v6, p0

    :catch_3
    move v2, v4

    :goto_15
    if-eqz v2, :cond_1f

    :try_start_16
    invoke-virtual {v3, v1}, Landroidx/media3/session/j;->v(Lvom;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    goto :goto_16

    :catchall_c
    move-exception v0

    move v4, v2

    goto :goto_18

    :cond_1f
    :goto_16
    if-nez v2, :cond_20

    :try_start_17
    invoke-interface {v6}, Ld5i;->e()V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_4

    :catch_4
    :cond_20
    :goto_17
    return-void

    :goto_18
    if-nez v4, :cond_21

    :try_start_18
    invoke-interface {v6}, Ld5i;->e()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_5

    :catch_5
    :cond_21
    throw v0

    :pswitch_9
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Lvom;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Lb78;

    iget-object v1, v1, Lxkm;->j:Landroidx/media3/session/j;

    invoke-virtual {v1, v3}, Landroidx/media3/session/j;->p(Lvom;)Ltom;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb78;->e()Z

    return-void

    :pswitch_a
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lpza;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_25

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_24

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgrk;

    if-eqz v0, :cond_22

    :try_start_19
    invoke-static {v0}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_19} :catch_6

    goto :goto_1b

    :catch_6
    move-exception v0

    goto :goto_1a

    :catch_7
    move-exception v0

    :goto_1a
    const-string v7, "MediaSessionLegacyStub"

    const-string v8, "Failed to get bitmap"

    invoke-static {v7, v8, v0}, Lngx;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_22
    move-object v0, v3

    :goto_1b
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyjm;

    invoke-static {v7, v0}, Ln9k;->j(Lyjm;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    move-result-object v0

    const/4 v7, -0x1

    if-ne v4, v7, :cond_23

    const-wide/16 v7, -0x1

    goto :goto_1c

    :cond_23
    int-to-long v7, v4

    :goto_1c
    new-instance v9, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    invoke-direct {v9, v3, v0, v7, v8}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;-><init>(Landroid/media/session/MediaSession$QueueItem;Landroidx/media3/session/legacy/MediaDescriptionCompat;J)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_24
    iget-object v0, v1, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v0, v0, Ltqm;->l:Lkpm;

    invoke-static {v0, v2}, Ltqm;->j0(Lkpm;Ljava/util/ArrayList;)V

    :cond_25
    return-void

    :pswitch_b
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lclm;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lxmz;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Lvom;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Lclm;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbk;

    if-eqz v2, :cond_26

    iget v2, v2, Lbbk;->a:I

    if-eqz v2, :cond_27

    :cond_26
    iget-object v2, v3, Lvom;->d:Luom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lclm;->J:Lzmh;

    invoke-virtual {v4, v0, v3}, Lv8;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lclm;->K:Lzmh;

    invoke-virtual {v1, v2, v0}, Lv8;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_27
    return-void

    :pswitch_c
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v5, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v5, Lfrm;

    iget-object v6, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v6, Lbem;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v1, Lxkm;->k:Ld58;

    invoke-virtual {v7, v5}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v5

    if-nez v5, :cond_28

    invoke-virtual {v6, v3}, Lbem;->f(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_28
    const v8, 0xc354

    invoke-virtual {v7, v5, v8}, Ld58;->N(Lvom;I)Z

    move-result v7

    if-nez v7, :cond_29

    invoke-virtual {v6, v3}, Lbem;->f(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_29
    iget-object v3, v1, Lxkm;->m:Lclm;

    iget-object v7, v3, Lclm;->H:Lokm;

    iget-object v8, v3, Lclm;->G:Lskm;

    invoke-virtual {v3, v5}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v0}, Lokm;->e(Lskm;Lvom;Ljava/lang/String;)Lu9i;

    move-result-object v0

    new-instance v7, Lblm;

    invoke-direct {v7, v3, v0, v5, v4}, Lblm;-><init>(Lclm;Lu9i;Lvom;I)V

    new-instance v5, Lalm;

    invoke-direct {v5, v3, v4}, Lalm;-><init>(Lclm;I)V

    invoke-virtual {v0, v7, v5}, Lu9i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v3, Lukm;

    invoke-direct {v3, v1, v4}, Lukm;-><init>(Lxkm;I)V

    invoke-static {v0, v3}, Lhg50;->k0(Lgrk;Lzf2;)Lxmz;

    move-result-object v0

    new-instance v1, Ltkm;

    invoke-direct {v1, v0, v6, v2}, Ltkm;-><init>(Lxmz;Lbem;I)V

    sget-object v2, Lgva;->a:Lgva;

    invoke-virtual {v0, v1, v2}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1d
    return-void

    :pswitch_d
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lxkm;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lfrm;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, Lxkm;->m:Lclm;

    iget-object v1, v1, Lxkm;->k:Ld58;

    invoke-virtual {v1, v2}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_1e

    :cond_2a
    const v5, 0xc351

    invoke-virtual {v1, v2, v5}, Ld58;->N(Lvom;I)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_1e

    :cond_2b
    iget-object v1, v4, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-static {v1, v3}, Ln9k;->i(Landroid/content/Context;Landroid/os/Bundle;)Lqkm;

    move-result-object v1

    invoke-virtual {v4, v2, v0, v1}, Lclm;->L(Lvom;Ljava/lang/String;Lqkm;)Lxmz;

    :goto_1e
    return-void

    :pswitch_e
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lkai;

    iget-object v5, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lxmz;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v1, :cond_2e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgrk;

    if-eqz v0, :cond_2c

    :try_start_1a
    invoke-static {v0}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_8

    goto :goto_21

    :catch_8
    move-exception v0

    goto :goto_20

    :catch_9
    move-exception v0

    :goto_20
    const-string v7, "MLSLegacyStub"

    const-string v8, "Failed to get bitmap"

    invoke-static {v7, v8, v0}, Lngx;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2c
    move-object v0, v3

    :goto_21
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyjm;

    invoke-static {v7, v0}, Ln9k;->a(Lyjm;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2d
    invoke-virtual {v6, v1}, Le7;->l(Ljava/lang/Object;)Z

    :cond_2e
    return-void

    :pswitch_f
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Lhuf;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lf3r;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Lf3r;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-boolean v0, v1, Lhuf;->d:Z

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lhuf;->a:Lzmn;

    iget-wide v3, v3, Lf3r;->a:J

    iget-wide v5, v2, Lf3r;->a:J

    sub-long v6, v3, v5

    iget-object v4, v0, Lzmn;->b:Lcnn;

    const-string v5, "FirstInputDelay"

    iget-object v9, v4, Lcnn;->n:Lnd20;

    invoke-virtual/range {v4 .. v9}, Lcnn;->a(Ljava/lang/String;JLjava/lang/String;Lnd20;)V

    iget-object v0, v4, Lcnn;->a:Lz5n;

    iget-object v5, v4, Lcnn;->r:Lio/appmetrica/analytics/impl/Hf;

    const-string v6, "FirstInputTime"

    invoke-virtual {v4}, Lcnn;->b()Lf3r;

    move-result-object v1

    invoke-virtual {v2, v1}, Lf3r;->b(Lf3r;)J

    move-result-wide v1

    iget-object v3, v4, Lcnn;->q:Lh44;

    iget-object v10, v3, Lh44;->a:Ljava/lang/String;

    move-object v4, v0

    move-object v9, v8

    move-wide v7, v1

    invoke-interface/range {v4 .. v10}, Lz5n;->reportAdditionalMetric(Lyny;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_2f
    return-void

    :pswitch_10
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    :try_start_1b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :goto_22
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_23

    :catchall_d
    move-exception v0

    :try_start_1c
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto :goto_22

    :goto_23
    return-void

    :catchall_e
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_11
    iget-object v1, v0, Lk1a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioTrack;

    iget-object v4, v0, Lk1a;->c:Ljava/lang/Object;

    check-cast v4, Lqn2;

    iget-object v5, v0, Lk1a;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v0, v0, Lk1a;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lka;

    const/4 v7, 0x4

    :try_start_1d
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    if-eqz v4, :cond_30

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Lxq9;

    invoke-direct {v0, v4, v6, v7}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_30
    sget-object v1, Lw1a;->j0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1e
    sget v0, Lw1a;->l0:I

    sub-int/2addr v0, v2

    sput v0, Lw1a;->l0:I

    if-nez v0, :cond_31

    sget-object v0, Lw1a;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lw1a;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_24

    :catchall_f
    move-exception v0

    goto :goto_25

    :cond_31
    :goto_24
    monitor-exit v1

    return-void

    :goto_25
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    throw v0

    :catchall_10
    move-exception v0

    if-eqz v4, :cond_32

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Lxq9;

    invoke-direct {v1, v4, v6, v7}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_32
    sget-object v1, Lw1a;->j0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1f
    sget v4, Lw1a;->l0:I

    sub-int/2addr v4, v2

    sput v4, Lw1a;->l0:I

    if-nez v4, :cond_33

    sget-object v2, Lw1a;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lw1a;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_26

    :catchall_11
    move-exception v0

    goto :goto_27

    :cond_33
    :goto_26
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    throw v0

    :goto_27
    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
