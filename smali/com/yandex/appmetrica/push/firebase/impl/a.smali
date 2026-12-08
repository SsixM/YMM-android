.class public Lcom/yandex/appmetrica/push/firebase/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/common/core/PushServiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/appmetrica/push/firebase/impl/a$a;
    }
.end annotation


# instance fields
.field private final a:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/google/firebase/messaging/FirebaseMessaging;

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/appmetrica/push/firebase/impl/f;

    invoke-direct {v0, p1}, Lcom/yandex/appmetrica/push/firebase/impl/f;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;-><init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/appmetrica/push/firebase/impl/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->d:Landroid/content/Context;

    new-instance p1, Lcom/yandex/appmetrica/push/firebase/impl/a$d;

    invoke-direct {p1, p2}, Lcom/yandex/appmetrica/push/firebase/impl/a$d;-><init>(Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->a:Lq3k;

    new-instance p1, Lcom/yandex/appmetrica/push/firebase/impl/a$b;

    invoke-direct {p1, p2}, Lcom/yandex/appmetrica/push/firebase/impl/a$b;-><init>(Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->b:Lq3k;

    return-void
.end method

.method private final a(Lcom/google/firebase/messaging/FirebaseMessaging;)Lcom/yandex/appmetrica/push/firebase/impl/a$a;
    .locals 5

    const/4 p0, 0x1

    const/high16 v0, 0x1abe0000

    add-int/lit8 v0, v0, 0x6a

    ushr-int/lit8 v0, v0, 0xb

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, p0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lgga0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/appmetrica/push/firebase/impl/a$c;

    invoke-direct {v2, v1}, Lcom/yandex/appmetrica/push/firebase/impl/a$c;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, v2}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lcom/yandex/appmetrica/push/firebase/impl/b;->a()Ljava/util/concurrent/TimeUnit;

    move-result-object v2

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lgga0;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-virtual {p1}, Lgga0;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-virtual {p1}, Lgga0;->g()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v1, v0, p1, p0, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string v1, "token retrieval timeout"

    invoke-direct {p1, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v1, Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-direct {v1, v0, p1, p0, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final d()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcbh;->e:Lcbh;

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->d:Landroid/content/Context;

    sget v1, Ldbh;->a:I

    invoke-virtual {v0, p0, v1}, Ldbh;->b(Landroid/content/Context;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    xor-int/lit16 p0, p0, 0x5392

    xor-int/lit8 p0, p0, 0x41

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->d:Landroid/content/Context;

    return-object p0
.end method

.method public a(Lptf;)Ldtf;
    .locals 1
    .param p1    # Lptf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->d:Landroid/content/Context;

    const-string v0, "[DEFAULT]"

    invoke-static {p1, p0, v0}, Ldtf;->h(Lptf;Landroid/content/Context;Ljava/lang/String;)Ldtf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/yandex/appmetrica/push/firebase/impl/h;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/appmetrica/push/firebase/impl/h;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "firebase"

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p0

    const-string v0, "Attempt to get push token failed since firebaseMessaging is null"

    invoke-virtual {p0, v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->a(Lcom/google/firebase/messaging/FirebaseMessaging;)Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x6792

    neg-int v5, v5

    const/high16 v5, 0x17d10000

    const-string v5, "Failed to get token, will retry once"

    invoke-static {v2, v5, v4}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->a(Lcom/google/firebase/messaging/FirebaseMessaging;)Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a()Ljava/lang/Throwable;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Failed to get token after retry"

    invoke-static {v0, v3, v2}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a()Ljava/lang/Throwable;

    move-result-object p0

    const-string v2, "Attempt to get push token failed"

    invoke-virtual {v0, v2, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public register()Z
    .locals 2

    invoke-direct {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->c()Lcom/yandex/appmetrica/push/firebase/impl/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/h;->c()Lptf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->a(Lptf;)Ldtf;

    move-result-object v0

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v1}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const/16 v1, 0xa7e

    xor-int/lit16 v1, v1, 0x7193

    const-string v1, "Google play services not available"

    invoke-static {v1, v0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;)V

    return p0
.end method
