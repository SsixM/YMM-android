.class public interface abstract Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J3\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u000b\u0010\nJ9\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0003\u0010\r\u001a\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0012\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;",
        "",
        "",
        "userId",
        "albumId",
        "",
        "likeAfterRelease",
        "Lretrofit2/Call;",
        "",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;",
        "e",
        "includeUpcoming",
        "includeReleased",
        "Lwwn;",
        "Lkc50;",
        "f",
        "(Ljava/lang/String;ZZ)Lretrofit2/Call;",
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


# direct methods
.method public static synthetic a(Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;
    .locals 1

    const v0, 0x71a96ddc

    and-int/lit16 v0, v0, 0x5e94

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x3ca9

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;->e(Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;
    .locals 1

    const v0, 0x71d92436

    add-int/lit16 v0, v0, 0x2e7e

    xor-int/lit8 v0, v0, 0xa

    add-int/lit16 v0, v0, 0x19fc

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;->d(Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;Ljava/lang/String;)Lretrofit2/Call;
    .locals 2

    const/4 v0, 0x1

    const/high16 v1, 0x1e790000

    xor-int/lit16 v1, v1, 0x944

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;->f(Ljava/lang/String;ZZ)Lretrofit2/Call;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract d(Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lnoq;
            value = "userId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lviw;
            value = "albumId"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lviw;
            value = "likeAfterRelease"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lretrofit2/Call<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "/users/{userId}/presaves/add"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lnoq;
            value = "userId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lviw;
            value = "albumId"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lviw;
            value = "likeAfterRelease"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lretrofit2/Call<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "/users/{userId}/presaves/remove"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;ZZ)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lnoq;
            value = "userId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lviw;
            value = "includeUpcoming"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lviw;
            value = "includeReleased"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lkc50;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmig;
        value = "/users/{userId}/presaves"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
