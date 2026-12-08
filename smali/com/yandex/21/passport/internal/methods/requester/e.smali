.class public final Lcom/yandex/21/passport/internal/methods/requester/e;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lan20;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/network/t;

.field public final b:Lcom/yandex/21/passport/data/network/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1e424bec

    new-instance v0, Lcom/yandex/21/passport/internal/filter/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/filter/s;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/methods/requester/e;->c:Lan20;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/data/network/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/requester/e;->a:Lcom/yandex/21/passport/common/network/t;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/requester/e;->b:Lcom/yandex/21/passport/data/network/l;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/methods/requester/e;Lcom/yandex/21/passport/internal/methods/y5;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/yandex/21/passport/internal/methods/requester/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/methods/requester/c;

    iget v3, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/methods/requester/c;

    invoke-direct {v2, v1, v0}, Lcom/yandex/21/passport/internal/methods/requester/c;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->r:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->q:I

    iget v8, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->p:I

    iget v9, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->o:I

    iget v10, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->n:I

    iget-object v11, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->m:[I

    iget-object v12, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->l:Laex;

    iget-object v13, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->k:Landroid/os/Bundle;

    iget-object v14, v2, Lcom/yandex/21/passport/internal/methods/requester/c;->j:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v7, v3

    move v5, v6

    move-object v2, v14

    const/4 v1, 0x0

    move v14, v9

    move v9, v4

    move-object v4, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v0

    sget-object v4, Lcom/yandex/21/passport/internal/methods/requester/f;->a:[I

    const/4 v8, 0x5

    move-object v13, v0

    move-object v12, v4

    move v9, v8

    const/4 v10, 0x0

    const/16 v11, 0x1e37

    or-int/lit8 v11, v11, 0x18

    const v11, 0x3041025f

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p2

    move-object v8, v2

    move-object/from16 v2, p1

    :goto_1
    if-ge v10, v9, :cond_11

    aget v15, v12, v10

    add-int/lit8 v6, v14, 0x1

    const-string v7, "call: time="

    const-string v5, "call "

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    :goto_2
    move-object/from16 v19, v3

    goto :goto_3

    :cond_3
    const-wide/16 v17, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v1, Lcom/yandex/21/passport/internal/methods/requester/e;->a:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-object v0, v0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_4

    move/from16 p2, v9

    const/4 v9, 0x0

    :try_start_1
    invoke-virtual {v1, v3, v9, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    const/4 v9, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v1, v3}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_4
    move/from16 p2, v9

    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v1, v9}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    move-object v3, v0

    sub-long v0, v20, v17

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v1, v7}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v9, 0x0

    invoke-static {v5, v9, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_5
    move-object v3, v0

    :cond_6
    :goto_6
    move-object v0, v3

    const/4 v3, 0x0

    goto :goto_a

    :catchall_3
    move-exception v0

    move/from16 p2, v9

    :goto_7
    :try_start_4
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " failed"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v1, v9, v3, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :cond_7
    :goto_8
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    move-object v3, v0

    sub-long v0, v20, v17

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v1, v7}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v9, 0x0

    invoke-static {v5, v9, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :cond_8
    move-object v3, v0

    :cond_9
    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v3, :cond_a

    new-instance v0, Lw3e;

    invoke-direct {v0, v3}, Lw3e;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_a
    new-instance v1, Lv3e;

    invoke-direct {v1, v0}, Lv3e;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Lv3e;

    if-eqz v1, :cond_b

    check-cast v0, Lv3e;

    iget-object v0, v0, Lv3e;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_c

    sget-object v1, Lxxx;->b:Lrxx;

    :goto_c
    move-object v3, v0

    goto/16 :goto_f

    :cond_b
    instance-of v1, v0, Lw3e;

    if-eqz v1, :cond_f

    check-cast v0, Lw3e;

    invoke-virtual {v0}, Lw3e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    iput-object v0, v13, Laex;->a:Ljava/lang/Object;

    :cond_c
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "call retry: counter="

    const-string v3, " timeout="

    invoke-static {v14, v15, v1, v3}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    const/4 v9, 0x0

    invoke-static {v0, v9, v1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    const/4 v1, 0x0

    invoke-static {v1, v1, v15}, Lcom/yandex/21/passport/common/time/a;->a(III)J

    move-result-wide v14

    iput-object v2, v8, Lcom/yandex/21/passport/internal/methods/requester/c;->j:Lcom/yandex/21/passport/internal/methods/y5;

    iput-object v4, v8, Lcom/yandex/21/passport/internal/methods/requester/c;->k:Landroid/os/Bundle;

    iput-object v13, v8, Lcom/yandex/21/passport/internal/methods/requester/c;->l:Laex;

    iput-object v12, v8, Lcom/yandex/21/passport/internal/methods/requester/c;->m:[I

    iput v11, v8, Lcom/yandex/21/passport/internal/methods/requester/c;->n:I

    iput v6, v8, Lcom/yandex/21/passport/internal/methods/requester/c;->o:I

    iput v10, v8, Lcom/yandex/21/passport/internal/methods/requester/c;->p:I

    move/from16 v3, p2

    iput v3, v8, Lcom/yandex/21/passport/internal/methods/requester/c;->q:I

    const/4 v5, 0x1

    iput v5, v8, Lcom/yandex/21/passport/internal/methods/requester/c;->t:I

    invoke-static {v14, v15, v8}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v19

    if-ne v0, v7, :cond_e

    move-object v3, v7

    goto/16 :goto_f

    :cond_e
    move v9, v3

    move v14, v6

    move-object v0, v8

    move v8, v10

    :goto_d
    add-int/lit8 v10, v8, 0x1

    move-object/from16 v1, p0

    move-object v8, v0

    move v6, v5

    move-object v3, v7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :goto_e
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v17

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v1, v2, v7}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v9, 0x0

    invoke-static {v3, v9, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    throw v0

    :cond_11
    iget-object v0, v13, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/requester/e;->b:Lcom/yandex/21/passport/data/network/l;

    iget-object v1, v1, Lcom/yandex/21/passport/data/network/l;->a:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "method_name"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_12

    const-string v4, "exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v4, Lcom/yandex/21/passport/internal/analytics/o;->f:Lcom/yandex/21/passport/internal/analytics/o;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    invoke-interface {v1, v4, v3}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_14

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/u;->a:Lcom/yandex/21/passport/internal/analytics/h;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    const-string v3, " have failed with throwable"

    const-string v4, "Method "

    if-eqz v1, :cond_13

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v1, v9, v5, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance v1, Lcom/yandex/21/passport/api/exception/t;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_14
    new-instance v0, Lcom/yandex/21/passport/api/exception/t;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Passport content provider unexpectedly returned `null` when trying to process "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v1

    :goto_f
    return-object v3
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/internal/methods/x5;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/methods/requester/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/methods/requester/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/methods/requester/d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/methods/requester/d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/methods/requester/d;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/methods/requester/d;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/methods/requester/d;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/methods/requester/d;->l:I

    const/4 v3, 0x0

    const v4, 0x349e5779

    xor-int/lit16 v4, v4, 0x6d2b

    move v4, v4

    const v4, 0x14f7644e

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lcom/yandex/21/passport/internal/methods/requester/e;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljv8;

    new-instance v2, Lcom/yandex/21/passport/internal/config/template/g;

    const/4 v5, 0x3

    invoke-direct {v2, p0, p1, v3, v5}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lcom/yandex/21/passport/internal/methods/requester/d;->l:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method
