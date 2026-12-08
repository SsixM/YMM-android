.class public Lcom/yandex/pulse/processcpu/MeasurementTask;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/pulse/processcpu/MeasurementTask;",
        "",
        "Lja70;",
        "handlerCallback",
        "Lja70;",
        "qtv",
        "histograms_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final j:Lish;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqtv;

.field public final c:Lnbm;

.field public final d:Lla70;

.field public final e:Lzi1;

.field public final f:Lti1;

.field public final g:Lti1;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final handlerCallback:Lja70;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x20b73ff1

    const-string v0, "ApplicationProcessCount"

    const/16 v1, 0x31

    invoke-static {v1, v0}, Lsg00;->w(ILjava/lang/String;)Lish;

    move-result-object v0

    sput-object v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->j:Lish;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqtv;Ljava/util/LinkedHashSet;Ljava/util/Map;Lnbm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->b:Lqtv;

    iput-object p5, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->c:Lnbm;

    new-instance p1, Ln8a;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Ln8a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->handlerCallback:Lja70;

    new-instance p2, Lla70;

    invoke-direct {p2, p1}, Lla70;-><init>(Lja70;)V

    iput-object p2, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->d:Lla70;

    new-instance p1, Lzi1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lzi1;-><init>(I)V

    invoke-virtual {p1, p3}, Lzi1;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->e:Lzi1;

    new-instance p1, Lti1;

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p1, p3}, Lij00;-><init>(I)V

    invoke-virtual {p1, p4}, Lti1;->putAll(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->f:Lti1;

    new-instance p1, Lti1;

    invoke-direct {p1, p2}, Lij00;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->g:Lti1;

    nop

    const/16 p1, 0x1ad8

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yandex/pulse/processcpu/MeasurementTask;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lv6e;->a:Lv6e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    invoke-static {v4, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_3

    move v0, v5

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v3

    :goto_2
    if-ge v6, v0, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v8, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v4, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Landroid/os/DeadSystemException;

    if-eqz v4, :cond_17

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v3

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v7, v2, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->j:Lish;

    invoke-virtual {v0, v6}, Lish;->b(I)V

    iget-object v2, v1, Lcom/yandex/pulse/processcpu/MeasurementTask;->e:Lzi1;

    invoke-virtual {v2}, Lzi1;->isEmpty()Z

    move-result v0

    iget-object v4, v1, Lcom/yandex/pulse/processcpu/MeasurementTask;->f:Lti1;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v6}, Lzi1;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v2, v6}, Lzi1;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/yandex/pulse/processcpu/MeasurementTask;->i:J

    invoke-virtual {v4}, Lti1;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Loi1;

    invoke-virtual {v0}, Loi1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    move-object v0, v4

    check-cast v0, Lri1;

    invoke-virtual {v0}, Lri1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lri1;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v7, Lotv;

    invoke-direct {v7, v6}, Lotv;-><init>(I)V

    iget-object v6, v7, Lotv;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "cmdline"

    invoke-virtual {v7, v8}, Lotv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    const/4 v9, 0x6

    invoke-static {v8, v3, v3, v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-gez v9, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    move-object/from16 v16, v4

    goto/16 :goto_11

    :cond_f
    const-string v0, "stat"

    invoke-virtual {v7, v0}, Lotv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, " "

    const/4 v10, -0x1

    if-nez v0, :cond_11

    move-object/from16 v16, v4

    :cond_10
    move/from16 v20, v10

    const-wide/16 v18, -0x1

    goto :goto_b

    :cond_11
    new-instance v11, Ljava/util/StringTokenizer;

    invoke-direct {v11, v0, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    :goto_9
    const/16 v12, 0xd

    const/4 v13, 0x6

    rsub-int v13, v13, 0x4aba

    move v13, v13

    nop

    or-int/lit8 v13, v13, 0x25

    sget-object v13, Lxo10;->c:Lxo10;

    if-ge v0, v12, :cond_12

    :try_start_2
    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    add-long v14, v14, v16

    add-long v14, v14, v18

    move-object/from16 v16, v4

    add-long v3, v14, v20

    :try_start_3
    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v11, Lxo10;

    invoke-direct {v11, v3, v4, v0}, Lxo10;-><init>(JI)V
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    :catch_1
    move-object/from16 v16, v4

    :catch_2
    move-object v11, v13

    :goto_a
    if-eq v13, v11, :cond_10

    iget-wide v3, v11, Lxo10;->b:J

    iget v10, v11, Lxo10;->a:I

    move-wide/from16 v18, v3

    move/from16 v20, v10

    :goto_b
    sget-object v0, Lut10;->c:Lut10;

    const-string v3, "statm"

    invoke-virtual {v7, v3}, Lotv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/high16 v10, -0x8000000000000000L

    if-nez v3, :cond_13

    goto :goto_e

    :cond_13
    new-instance v4, Ljava/util/StringTokenizer;

    invoke-direct {v4, v3, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v13, Lnn20;->a:Lnn20;

    sget-wide v13, Lln20;->a:J
    :try_end_4
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    const-wide/16 v21, -0x1

    :try_start_5
    new-instance v9, Lut10;

    mul-long/2addr v7, v13

    mul-long/2addr v3, v13

    invoke-direct {v9, v7, v8, v3, v4}, Lut10;-><init>(JJ)V
    :try_end_5
    .catch Ljava/util/NoSuchElementException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_c

    :catch_3
    const-wide/16 v21, -0x1

    :catch_4
    move-object v9, v0

    :goto_c
    if-eq v0, v9, :cond_14

    new-instance v0, Ljava/io/File;

    const-string v3, "status"

    invoke-direct {v0, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_6
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {v3}, Ltu10;->a(Ljava/io/FileReader;)J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_9
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v3, v4}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-wide/from16 v6, v21

    :goto_d
    cmp-long v0, v6, v21

    if-nez v0, :cond_15

    :cond_14
    :goto_e
    move-wide/from16 v21, v10

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    goto :goto_f

    :cond_15
    iget-wide v3, v9, Lut10;->a:J

    iget-wide v10, v9, Lut10;->b:J

    sub-long v8, v3, v10

    add-long/2addr v8, v6

    add-long/2addr v3, v6

    move-wide/from16 v25, v3

    move-wide/from16 v21, v8

    move-wide/from16 v23, v10

    :goto_f
    new-instance v17, Lztv;

    invoke-direct/range {v17 .. v26}, Lztv;-><init>(JIJJJ)V

    move-object/from16 v0, v17

    iget-object v3, v1, Lcom/yandex/pulse/processcpu/MeasurementTask;->g:Lti1;

    invoke-virtual {v3, v5, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move-object/from16 v4, v16

    const/4 v3, 0x0

    goto/16 :goto_7

    :goto_11
    invoke-virtual {v2, v5}, Lzi1;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lri1;->remove()V

    goto :goto_10

    :cond_16
    return-void

    :cond_17
    throw v0
.end method
