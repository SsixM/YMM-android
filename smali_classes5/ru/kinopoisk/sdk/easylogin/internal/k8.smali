.class public final Lru/kinopoisk/sdk/easylogin/internal/k8;
.super Lda;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/k8$a;,
        Lru/kinopoisk/sdk/easylogin/internal/k8$b;
    }
.end annotation


# static fields
.field public static final p:Lru/kinopoisk/sdk/easylogin/internal/k8$a;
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

.field public final f:Landroid/content/Context;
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

.field public i:Lqe1;

.field public final j:Lz6o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lso5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lro5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/k8$a;

    const v1, 0x14b5c431

    xor-int/lit16 v1, v1, 0x4a14

    rsub-int v1, v1, 0x19d3

    const v1, 0x643d37b4

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/k8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->p:Lru/kinopoisk/sdk/easylogin/internal/k8$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p4}, Lda;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q2;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->d:Ljava/lang/String;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->e:Ljava/lang/String;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->f:Landroid/content/Context;

    const-string p3, "SamsungTvInteractor"

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "deviceId=%s, appId=%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->h:Ljava/lang/String;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->j:Lz6o;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Leo90;

    invoke-direct {p1, p0}, Leo90;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->n:Lso5;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/b;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->o:Lro5;

    return-void
.end method

.method public static a(Lmie;)Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lmie;->a:J

    iget-object p0, p0, Lmie;->c:Ljava/lang/String;

    const/high16 v2, 0x3b290000

    neg-int v2, v2

    nop

    not-int v2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/k8;Lfxm;)V
    .locals 3

    iget-object v0, p0, Lda;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/k8$d;

    const/4 v2, 0x4

    not-int v2, v2

    add-int/lit16 v2, v2, 0x67db

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/k8$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lfxm;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/k8;Lx26;)V
    .locals 4

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x50dc0caf

    xor-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x3

    const-string v1, "Web app session disconnected"

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/k8$b;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Web app session is disconnected"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/k8$b;->a(Ljava/lang/Exception;)V

    :cond_0
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic c()Lru/kinopoisk/sdk/easylogin/internal/k8$a;
    .locals 1

    const v0, 0x10000247

    mul-int/lit16 v0, v0, 0x34ea

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->p:Lru/kinopoisk/sdk/easylogin/internal/k8$a;

    return-object v0
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/r8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/r8;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/r8;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/r8;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r8;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/r8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/r8;->b:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/r8;->d:I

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
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/r8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "Launching app"

    invoke-virtual {p1, v6, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/r8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/r8;->d:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/k8;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lqe1;

    iput-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/r8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/r8;->d:I

    invoke-virtual {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/k8;->a(Lqe1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/k8$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/k8$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;->b:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;->d:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/k8;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lqe1;

    iput-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$e;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/q8;

    invoke-direct {v0, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/q8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Ld45;)V

    iget-boolean p0, p1, Lqe1;->o:Z

    if-eqz p0, :cond_6

    sget-object p0, Lqe1;->q:Ljava/security/SecureRandom;

    const v3, 0x7fffffff

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v3, p1, Lqe1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lmie;

    const-wide/16 v3, -0x1

    const-string v5, "error"

    const-string v6, "Unsupported method"

    invoke-direct {v0, v3, v4, v5, v6}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lqe1;->i(Ljava/lang/String;Lmie;)V

    goto :goto_2

    :cond_6
    iget-object p0, p1, Lqe1;->a:Lsez;

    iget-object p0, p0, Lsez;->f:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v3, "applications"

    invoke-virtual {p0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p1, Lqe1;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Lnd30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lm9f;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, p1, v4}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "PUT"

    const/16 v0, 0x7530

    invoke-static {p0, p1, v0, v3}, Lzn9;->v(Landroid/net/Uri;Ljava/lang/String;ILm9f;)V

    :goto_2
    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lqe1;Lbn8;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lqe1;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/n8;

    invoke-direct {p2, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/n8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Ld45;)V

    iput-object p2, p1, Lqe1;->g:Lru/kinopoisk/sdk/easylogin/internal/n8;

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lqe1;->l()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->k:Z

    if-nez v0, :cond_4

    const v0, 0x7f0df9d0

    and-int/lit16 v0, v0, 0x51f8

    new-instance v0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/l8;

    invoke-direct {p2, v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/l8;-><init>(Ld45;Lru/kinopoisk/sdk/easylogin/internal/k8;Lqe1;)V

    invoke-virtual {p1, p2}, Lqe1;->b(Lvxx;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    const-string p0, "The interactor has already been closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p3, Lru/kinopoisk/sdk/easylogin/internal/o8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/o8;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/o8;

    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/o8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->f:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->e:Lqe1;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->d:Lorg/json/JSONObject;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->c:Ljava/lang/reflect/Type;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->d:Lorg/json/JSONObject;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->c:Ljava/lang/reflect/Type;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, p3

    move-object p3, p0

    move-object p0, v2

    move-object v2, v7

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lorg/json/JSONObject;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/e1;->a(Lru/kinopoisk/sdk/easylogin/internal/d1;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->c:Ljava/lang/reflect/Type;

    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->d:Lorg/json/JSONObject;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->h:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/k8;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v2, Lqe1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->c:Ljava/lang/reflect/Type;

    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->d:Lorg/json/JSONObject;

    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->e:Lqe1;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->h:I

    invoke-virtual {p0, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/k8;->a(Lqe1;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, p0

    move-object p0, v2

    move-object v2, p1

    move-object p1, p3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v2, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->c:Ljava/lang/reflect/Type;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->d:Lorg/json/JSONObject;

    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->e:Lqe1;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/o8;->h:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v3, v4, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Sending message %s"

    invoke-virtual {v0, v5, v3}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v4, Lru/kinopoisk/sdk/easylogin/internal/k8;->k:Z

    if-nez v0, :cond_8

    iget-object v0, v4, Lru/kinopoisk/sdk/easylogin/internal/k8;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/s8;

    invoke-direct {v3, p2, v2}, Lru/kinopoisk/sdk/easylogin/internal/s8;-><init>(Ljava/lang/reflect/Type;Ld45;)V

    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "command"

    const-string p3, "host"

    invoke-virtual {p0, p1, p3, p2}, Lqe1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0

    :cond_8
    const-string p0, "The interactor has already been closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6
.end method

.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/m8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/m8;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/m8;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/m8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->c:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, 0x47b86d9f

    add-int/lit8 v5, v5, 0x76

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->b:Lz6o;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->b:Lz6o;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->j:Lz6o;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->b:Lz6o;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->e:I

    invoke-interface {p1, v0}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->i:Lqe1;

    if-nez v2, :cond_9

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->b:Lz6o;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/m8;->e:I

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->f:Landroid/content/Context;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->d:Ljava/lang/String;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/p8;

    invoke-direct {v4, v2}, Lru/kinopoisk/sdk/easylogin/internal/p8;-><init>(Ld45;)V

    invoke-static {v0, v3, v4}, Lsez;->d(Landroid/content/Context;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/p8;)V

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, Lsez;

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lqe1;->q:Ljava/security/SecureRandom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqe1;

    invoke-direct {v2, p1, v1}, Lqe1;-><init>(Lsez;Landroid/net/Uri;)V

    const-string p1, "command-response"

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->n:Lso5;

    iget-object v3, v2, Lqe1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_7

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v3, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->o:Lro5;

    iput-object p1, v2, Lqe1;->f:Lro5;

    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->i:Lqe1;

    move-object p1, p0

    goto :goto_4

    :cond_7
    throw v5

    :cond_8
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_5

    :cond_9
    :goto_4
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v2

    :goto_5
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lda;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/p2;->a(Lrv8;)V

    iget-object v0, p0, Lda;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    const/16 v1, 0x2641

    or-int/lit8 v1, v1, 0x45

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/k8$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/k8$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
