.class public interface abstract Lgrg;
.super Ljava/lang/Object;

# interfaces
.implements Luqn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgrg$a;
    }
.end annotation

.annotation runtime Lgma;
.end annotation

.annotation runtime Lj7m;
    key = "GetArtistBriefInfoRequestApi"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008a\u0018\u00002\u00020\u0001:\u0001\u000fJJ\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0097@\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0010\u00c0\u0006\u0001"
    }
    d2 = {
        "Lgrg;",
        "Luqn;",
        "",
        "artistId",
        "",
        "extendedVideoClipFormat",
        "discographyBlockEnabled",
        "",
        "popularTracksCount",
        "force",
        "Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;",
        "api",
        "Lnm1;",
        "s",
        "(Ljava/lang/String;ZZIZLcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final h:Lgrg$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x336db4

    shr-int/lit8 v0, v0, 0x7f

    sget-object v0, Lgrg$a;->o:Lgrg$a;

    sput-object v0, Lgrg;->h:Lgrg$a;

    return-void
.end method

.method public static synthetic B(Lgrg;Ljava/lang/String;ZZIZLcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgrg;",
            "Ljava/lang/String;",
            "ZZIZ",
            "Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lnm1;",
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

    .annotation runtime Lgma;
    .end annotation

    .annotation runtime Lj7m;
        key = "getArtistBriefInfo"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-interface {p6, p1, p2, p3, p4}, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;->a(Ljava/lang/String;ZZI)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p7}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public s(Ljava/lang/String;ZZIZLcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZIZ",
            "Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lnm1;",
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

    .annotation runtime Lgma;
    .end annotation

    .annotation runtime Lj7m;
        key = "getArtistBriefInfo"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static/range {p0 .. p7}, Lgrg;->B(Lgrg;Ljava/lang/String;ZZIZLcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
