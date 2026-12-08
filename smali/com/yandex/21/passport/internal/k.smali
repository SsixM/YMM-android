.class public final Lcom/yandex/21/passport/internal/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final c:Lcom/yandex/21/passport/internal/report/cf;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/ve;)V
    .locals 1

    const/high16 v0, 0x392f0000

    or-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/k;->c:Lcom/yandex/21/passport/internal/report/cf;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/k;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/yandex/21/passport/internal/report/ze;)V
    .locals 1

    const/16 v0, 0x4ffc

    xor-int/lit8 v0, v0, 0x24

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/k;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/k;->c:Lcom/yandex/21/passport/internal/report/cf;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uncaughtException: thread="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {v1, v0, p2}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/k;->c:Lcom/yandex/21/passport/internal/report/cf;

    check-cast v0, Lcom/yandex/21/passport/internal/report/ze;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ef;

    invoke-direct {v1, p2}, Lcom/yandex/21/passport/internal/report/ef;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/report/ze;->d(Lcom/yandex/21/passport/internal/report/gf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "uncaughtException: exception caught while sending exception to metrica"

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/k;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/16 v2, 0x32ed

    xor-int/lit16 v2, v2, 0x5199

    or-int/lit8 v2, v2, 0x3d

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "com.yandex.21.passport"

    invoke-static {v4, v5, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    :cond_0
    move v4, v2

    :goto_2
    if-eqz v4, :cond_1

    const/4 v2, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    :try_start_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/k;->c:Lcom/yandex/21/passport/internal/report/cf;

    check-cast v0, Lcom/yandex/21/passport/internal/report/ve;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ff;

    invoke-direct {v1, p2}, Lcom/yandex/21/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/report/gf;->b()Lkotlin/Pair;

    move-result-object v2

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/report/ve;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {v4, v3, v2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/report/ve;->b:Lio/appmetrica/analytics/IReporterYandex;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/report/ve;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/report/ve;->c:Ljava/util/Map;

    invoke-virtual {v1, v0, v3}, Lcom/yandex/21/passport/internal/report/gf;->a(Ljava/util/Map;Landroid/content/Context;)Lio/appmetrica/analytics/RtmErrorEvent;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/appmetrica/analytics/ReporterYandexExtension;->reportRtmError(Lio/appmetrica/analytics/RtmErrorEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/k;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
