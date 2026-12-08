.class public final Lru/kinopoisk/sdk/easylogin/internal/O5;
.super Lda;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/O5$a;,
        Lru/kinopoisk/sdk/easylogin/internal/O5$b;
    }
.end annotation


# static fields
.field public static final p:Lru/kinopoisk/sdk/easylogin/internal/O5$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/N5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lru/kinopoisk/sdk/easylogin/internal/I5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lz6o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/connectsdk/device/ConnectableDevice;

.field public m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lru/kinopoisk/sdk/easylogin/internal/O5$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x46c2

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/O5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->p:Lru/kinopoisk/sdk/easylogin/internal/O5$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/N5;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/N5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p5}, Lda;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q2;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->d:Ljava/lang/String;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->e:Ljava/lang/String;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->f:Lru/kinopoisk/sdk/easylogin/internal/N5;

    const-string p5, "LgTvInteractor"

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "deviceId=%s, appId=%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->h:Ljava/lang/String;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-direct {p1, p4, p3}, Lru/kinopoisk/sdk/easylogin/internal/I5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/N5;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->i:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->j:Lz6o;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/O5$e;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/O5$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->o:Lru/kinopoisk/sdk/easylogin/internal/O5$e;

    return-void
.end method

.method public static a(Lcom/connectsdk/device/ConnectableDevice;)Lcom/connectsdk/service/capability/Launcher;
    .locals 2

    const-class v0, Lcom/connectsdk/service/capability/Launcher;

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/ConnectableDevice;->getCapability(Ljava/lang/Class;)Lcom/connectsdk/service/capability/CapabilityMethods;

    move-result-object v0

    check-cast v0, Lcom/connectsdk/service/capability/Launcher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x81b

    ushr-int/lit8 v0, v0, 0x46

    const-string v0, "Device "

    const-string v1, " does not support Launcher capability"

    invoke-static {p0, v1, v0}, Lj51;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic c()Lru/kinopoisk/sdk/easylogin/internal/O5$a;
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x3b17

    const/4 v0, 0x3

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->p:Lru/kinopoisk/sdk/easylogin/internal/O5$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/W5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/W5;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/W5;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/W5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->c:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/connectsdk/device/ConnectableDevice;

    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/O5;->e:Ljava/lang/String;

    iput-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/W5;->e:I

    invoke-virtual {p0, p1, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->a(Lcom/connectsdk/device/ConnectableDevice;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lcom/connectsdk/device/ConnectableDevice;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lru/kinopoisk/sdk/easylogin/internal/T5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T5;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T5;

    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/T5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->e:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->b:Ljava/lang/Object;

    check-cast p0, Lz6o;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->d:Lz6o;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->c:Ljava/lang/String;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->b:Ljava/lang/Object;

    check-cast p1, Lcom/connectsdk/device/ConnectableDevice;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0x53ee

    and-int/lit8 v6, v6, 0x45

    nop

    rsub-int v6, v6, 0x6be4

    or-int/lit8 v6, v6, 0x1a

    const-string v6, "Launching app %s"

    invoke-virtual {p3, v6, v2}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->j:Lz6o;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->b:Ljava/lang/Object;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->c:Ljava/lang/String;

    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->d:Lz6o;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

    invoke-interface {p3, v0}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v2, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->k:Z

    if-nez v2, :cond_6

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/O5;->a(Lcom/connectsdk/device/ConnectableDevice;)Lcom/connectsdk/service/capability/Launcher;

    move-result-object p1

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->b:Ljava/lang/Object;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->c:Ljava/lang/String;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->d:Lz6o;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/T5;->g:I

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/U5;

    invoke-direct {v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/U5;-><init>(Ld45;)V

    invoke-interface {p1, p2, v0}, Lcom/connectsdk/service/capability/Launcher;->launchApp(Ljava/lang/String;Lcom/connectsdk/service/capability/Launcher$AppLaunchListener;)V

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v7

    :goto_3
    :try_start_2
    check-cast p3, Lcom/connectsdk/service/sessions/LaunchSession;

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p2

    const-string v0, "Successfully launched"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    invoke-virtual {p3}, Lcom/connectsdk/service/sessions/LaunchSession;->getService()Lcom/connectsdk/service/DeviceService;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;-><init>(Lcom/connectsdk/service/sessions/LaunchSession;Lcom/connectsdk/service/DeviceService;)V

    iput-object p2, p1, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/O5;->o:Lru/kinopoisk/sdk/easylogin/internal/O5$e;

    invoke-virtual {p2, p1}, Lcom/connectsdk/service/sessions/WebAppSession;->setWebAppSessionListener(Lcom/connectsdk/service/sessions/WebAppSessionListener;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, p3

    goto :goto_4

    :cond_6
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The interactor has already been closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/O5$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/O5$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->c:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "webOS TV"

    invoke-virtual {p1, p0}, Lcom/connectsdk/device/ConnectableDevice;->getServiceByName(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;

    move-result-object p0

    instance-of p1, p0, Lcom/connectsdk/service/WebOSTVService;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/connectsdk/service/WebOSTVService;

    goto :goto_2

    :cond_5
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_8

    iput-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$d;->e:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ld45;->r()V

    iget-object v0, v2, Lru/kinopoisk/sdk/easylogin/internal/O5;->e:Ljava/lang/String;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/V5;

    invoke-direct {v3, v2, p1}, Lru/kinopoisk/sdk/easylogin/internal/V5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ld45;)V

    invoke-virtual {p0, v0, v3}, Lcom/connectsdk/service/WebOSTVService;->launchAppStore(Ljava/lang/String;Lcom/connectsdk/service/capability/Launcher$AppLaunchListener;)V

    invoke-virtual {p1}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    const-string p0, "WebOS tv service is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p3, Lru/kinopoisk/sdk/easylogin/internal/S5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/S5;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/S5;

    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/S5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->e:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->c:Lorg/json/JSONObject;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->b:Ljava/lang/reflect/Type;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lorg/json/JSONObject;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/e1;->a(Lru/kinopoisk/sdk/easylogin/internal/d1;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->b:Ljava/lang/reflect/Type;

    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->c:Lorg/json/JSONObject;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->b:Ljava/lang/reflect/Type;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->c:Lorg/json/JSONObject;

    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/S5;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v3}, Ld45;->r()V

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Sending message %s"

    invoke-virtual {v0, v5, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/X5;

    invoke-direct {v4, p2, v3}, Lru/kinopoisk/sdk/easylogin/internal/X5;-><init>(Ljava/lang/reflect/Type;Ld45;)V

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/Y5;

    invoke-direct {p1, p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/Y5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ld45;)V

    invoke-virtual {v2, p3, p1}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;->sendMessage(Lorg/json/JSONObject;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v3}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Device "

    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/Q5;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;

    iget v2, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    const v3, 0x449f9534

    mul-int/lit8 v3, v3, 0x52

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;

    invoke-direct {v1, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Q5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->d:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->c:Lcom/connectsdk/device/ConnectableDevice;

    iget-object v0, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->b:Lz6o;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->b:Lz6o;

    iget-object v3, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->j:Lz6o;

    iput-object p0, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p1, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->b:Lz6o;

    iput v5, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    invoke-interface {p1, v1}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v3, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->k:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->l:Lcom/connectsdk/device/ConnectableDevice;

    if-nez v3, :cond_6

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->f:Lru/kinopoisk/sdk/easylogin/internal/N5;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lru/kinopoisk/sdk/easylogin/internal/N5;->a(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_5

    :cond_6
    :goto_2
    invoke-virtual {v3}, Lcom/connectsdk/device/ConnectableDevice;->isConnected()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->i:Lru/kinopoisk/sdk/easylogin/internal/I5;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->d:Ljava/lang/String;

    iput-object p0, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p1, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->b:Lz6o;

    iput-object v3, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->c:Lcom/connectsdk/device/ConnectableDevice;

    iput v4, v1, Lru/kinopoisk/sdk/easylogin/internal/Q5;->f:I

    invoke-virtual {v0, v5, v1}, Lru/kinopoisk/sdk/easylogin/internal/I5;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v1, p0

    move-object v0, p1

    move-object p0, v3

    :goto_4
    :try_start_2
    iput-object p0, v1, Lru/kinopoisk/sdk/easylogin/internal/O5;->l:Lcom/connectsdk/device/ConnectableDevice;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The interactor has already been closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-interface {v0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/R5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/R5;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/R5;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/R5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    move v1, v1

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    check-cast v0, Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->c:Lz6o;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/connectsdk/device/ConnectableDevice;

    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/O5;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    move-object v2, p1

    check-cast v2, Lcom/connectsdk/device/ConnectableDevice;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->j:Lz6o;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->b:Ljava/lang/Object;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->c:Lz6o;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    invoke-interface {p1, v0}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v4, p0

    move-object p0, p1

    :goto_2
    :try_start_1
    iget-boolean p1, v4, Lru/kinopoisk/sdk/easylogin/internal/O5;->k:Z

    if-nez p1, :cond_d

    iget-object p1, v4, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    if-nez p1, :cond_9

    const-string p1, "webOS TV"

    invoke-virtual {v2, p1}, Lcom/connectsdk/device/ConnectableDevice;->getServiceByName(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService;

    move-result-object p1

    instance-of v2, p1, Lcom/connectsdk/service/WebOSTVService;

    if-eqz v2, :cond_7

    check-cast p1, Lcom/connectsdk/service/WebOSTVService;

    goto :goto_3

    :cond_7
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_8

    iget-object v2, v4, Lru/kinopoisk/sdk/easylogin/internal/O5;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/connectsdk/service/sessions/LaunchSession;->launchSessionForAppId(Ljava/lang/String;)Lcom/connectsdk/service/sessions/LaunchSession;

    move-result-object v2

    new-instance v7, Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    invoke-direct {v7, v2, p1}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;-><init>(Lcom/connectsdk/service/sessions/LaunchSession;Lcom/connectsdk/service/DeviceService;)V

    iput-object v7, v4, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    iget-object p1, v4, Lru/kinopoisk/sdk/easylogin/internal/O5;->o:Lru/kinopoisk/sdk/easylogin/internal/O5$e;

    invoke-virtual {v7, p1}, Lcom/connectsdk/service/sessions/WebAppSession;->setWebAppSessionListener(Lcom/connectsdk/service/sessions/WebAppSessionListener;)V

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_8

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "WebOS tv service is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    iget-object p1, v4, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;->isConnected()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v7, v4, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    const-string v7, "Session is not connected, trying to reconnect"

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v8}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;->disconnectFromWebApp()V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->a:Ljava/lang/Object;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->b:Ljava/lang/Object;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->c:Lz6o;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/R5;->f:I

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P5;

    invoke-direct {v0, v4, v2}, Lru/kinopoisk/sdk/easylogin/internal/P5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ld45;)V

    invoke-virtual {p1, v0}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;->connect(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    if-ne v0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    move-object v0, p0

    move-object p0, p1

    :goto_7
    invoke-interface {v0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Web os web app session is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_8
    move-object v0, p0

    move-object p0, p1

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The interactor has already been closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    invoke-interface {v0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lda;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x24

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/O5$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/O5$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
