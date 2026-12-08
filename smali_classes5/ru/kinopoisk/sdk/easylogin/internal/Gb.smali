.class public final Lru/kinopoisk/sdk/easylogin/internal/Gb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/Q2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/F4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/q7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/z6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ll6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/z0;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/q7;Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;Lru/kinopoisk/sdk/easylogin/internal/z6;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/F4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/q7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lru/kinopoisk/sdk/easylogin/internal/z6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->a:Lru/kinopoisk/sdk/easylogin/internal/z0;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->b:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->c:Lru/kinopoisk/sdk/easylogin/internal/F4;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->d:Lru/kinopoisk/sdk/easylogin/internal/q7;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->e:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->f:Lru/kinopoisk/sdk/easylogin/internal/z6;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->g:Ll6o;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/Bb;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Bb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->h:Lq3k;

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lru/kinopoisk/sdk/easylogin/internal/Gb;Lru/kinopoisk/sdk/easylogin/internal/H3$a;Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lru/kinopoisk/sdk/easylogin/internal/Ab;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->e:I

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x77

    add-int/lit8 v2, v2, 0x35

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;

    invoke-direct {v0, p0, p4}, Lru/kinopoisk/sdk/easylogin/internal/Ab;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->c:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->b:Ljava/util/Set;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->a:Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p2, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->b:Ljava/lang/String;

    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz p0, :cond_3

    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_3
    if-eqz v1, :cond_6

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->a:Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->b:Ljava/util/Set;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/Ab;->e:I

    invoke-virtual {p1, v1, v0}, Lru/kinopoisk/sdk/easylogin/internal/Gb;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_4

    return-object p4

    :cond_4
    :goto_1
    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->a:Ljava/lang/String;

    iget-object v3, p2, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->c:Ljava/lang/String;

    iget-object v4, p2, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->d:Ljava/lang/String;

    iget-boolean v5, p2, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->e:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    invoke-direct/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/H3$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    return-object p2

    :cond_6
    if-eqz p0, :cond_7

    return-object p2

    :cond_7
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/yb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/yb;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/yb;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/yb;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/yb;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/yb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/yb;->b:Ljava/lang/Object;

    const/16 v1, 0x5eea

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x5d

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/yb;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/yb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->b:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->b()Lyzl;

    move-result-object p2

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/zb;

    invoke-direct {v2, p0, p1, v4}, Lru/kinopoisk/sdk/easylogin/internal/zb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/yb;->a:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/yb;->d:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/F4$b;

    if-eqz p2, :cond_8

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Gb;->d:Lru/kinopoisk/sdk/easylogin/internal/q7;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/q7;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/v7;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/v7;->b:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lru/kinopoisk/sdk/easylogin/internal/F4$b;->b:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_7
    move-object p1, v4

    :goto_3
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/v7;

    if-eqz p1, :cond_8

    iget-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/v7;->a:Ljava/lang/String;

    return-object p0

    :cond_8
    return-object v4
.end method
