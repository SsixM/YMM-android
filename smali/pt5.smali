.class public interface abstract Lpt5;
.super Ljava/lang/Object;

# interfaces
.implements Luqn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpt5$a;
    }
.end annotation

.annotation runtime Lj7m;
    key = "ChartsRequestApi"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001:\u0001\u0010J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u0097@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u0097@\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J$\u0010\n\u001a\u00020\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u0097@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0011\u00c0\u0006\u0001"
    }
    d2 = {
        "Lpt5;",
        "Luqn;",
        "",
        "force",
        "Lxd0;",
        "v",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "G",
        "",
        "categoryId",
        "t",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lru/yandex/music/chart/catalog/ChartsHttpApi;",
        "b",
        "()Lru/yandex/music/chart/catalog/ChartsHttpApi;",
        "httpApi",
        "a",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lpt5$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    sget-object v0, Lpt5$a;->o:Lpt5$a;

    sput-object v0, Lpt5;->e:Lpt5$a;

    return-void
.end method

.method public static synthetic A(Lpt5;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt5;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lxd0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "podcastsChart"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0}, Lpt5$IH;->b(Lpt5;)Lru/yandex/music/chart/catalog/ChartsHttpApi;

    move-result-object p1

    invoke-interface {p1}, Lru/yandex/music/chart/catalog/ChartsHttpApi;->b()Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lpt5;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt5;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lxd0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "albumsChart"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0}, Lpt5$IH;->b(Lpt5;)Lru/yandex/music/chart/catalog/ChartsHttpApi;

    move-result-object p1

    invoke-interface {p1}, Lru/yandex/music/chart/catalog/ChartsHttpApi;->a()Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lpt5;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt5;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lxd0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "podcastCategoryChart"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0}, Lpt5$IH;->b(Lpt5;)Lru/yandex/music/chart/catalog/ChartsHttpApi;

    move-result-object p2

    invoke-interface {p2, p1}, Lru/yandex/music/chart/catalog/ChartsHttpApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public G(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lxd0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "podcastsChart"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0, p1, p2}, Lpt5;->A(Lpt5;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public t(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lxd0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "podcastCategoryChart"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lpt5;->q(Lpt5;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public v(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lxd0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "albumsChart"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0, p1, p2}, Lpt5;->h(Lpt5;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
