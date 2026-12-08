.class public interface abstract Ljs5;
.super Ljava/lang/Object;

# interfaces
.implements Luqn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljs5$a;
    }
.end annotation

.annotation runtime Lj7m;
    key = "ChartRequestApi"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008a\u0018\u00002\u00020\u0001:\u0001\tJ\"\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0097@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\n\u00c0\u0006\u0001"
    }
    d2 = {
        "Ljs5;",
        "Luqn;",
        "",
        "force",
        "Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;",
        "api",
        "Lks5;",
        "M",
        "(ZLcom/yandex/music/shared/network/repositories/retrofit/ChartApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "shared-network-repositories"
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
.field public static final d:Ljs5$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5c95b24

    sget-object v0, Ljs5$a;->o:Ljs5$a;

    sput-object v0, Ljs5;->d:Ljs5$a;

    return-void
.end method

.method public static synthetic x(Ljs5;ZLcom/yandex/music/shared/network/repositories/retrofit/ChartApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljs5;",
            "Z",
            "Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lks5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;,
            Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "chart"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-interface {p2}, Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;->a()Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public M(ZLcom/yandex/music/shared/network/repositories/retrofit/ChartApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lks5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;,
            Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "chart"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Ljs5;->x(Ljs5;ZLcom/yandex/music/shared/network/repositories/retrofit/ChartApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
