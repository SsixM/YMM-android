.class public interface abstract Ljl1;
.super Ljava/lang/Object;

# interfaces
.implements Luqn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljl1$a;
    }
.end annotation

.annotation runtime Lj7m;
    key = "ArtistAlbumsRequestApi"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008a\u0018\u00002\u00020\u0001:\u0001\u000fJ8\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u0097@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ8\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u0097@\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ8\u0010\r\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u0097@\u00a2\u0006\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0011\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0012\u00c0\u0006\u0001"
    }
    d2 = {
        "Ljl1;",
        "Luqn;",
        "",
        "artistId",
        "",
        "currentPage",
        "perPage",
        "",
        "force",
        "Lfgq;",
        "E",
        "(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "N",
        "k",
        "Lcom/yandex/music/screen/artist/albums/data/ArtistApi;",
        "a",
        "()Lcom/yandex/music/screen/artist/albums/data/ArtistApi;",
        "api",
        "artist-screen"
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
.field public static final a:Ljl1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29a

    sget-object v0, Ljl1$a;->o:Ljl1$a;

    sput-object v0, Ljl1;->a:Ljl1$a;

    return-void
.end method

.method public static synthetic i(Ljl1;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljl1;",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lfgq;",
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
        key = "discography"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0}, Ljl1$IH;->a(Ljl1;)Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    move-result-object p4

    invoke-interface {p4, p1, p2, p3}, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;->e(Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p5}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljl1;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljl1;",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lfgq;",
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
        key = "compilation"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0}, Ljl1$IH;->a(Ljl1;)Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    move-result-object p4

    invoke-interface {p4, p1, p2, p3}, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;->c(Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p5}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljl1;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljl1;",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lfgq;",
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
        key = "direct"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0}, Ljl1$IH;->a(Ljl1;)Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    move-result-object p4

    invoke-interface {p4, p1, p2, p3}, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;->a(Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p5}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lfgq;",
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
        key = "direct"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static/range {p0 .. p5}, Ljl1;->p(Ljl1;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public N(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lfgq;",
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
        key = "compilation"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static/range {p0 .. p5}, Ljl1;->m(Ljl1;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldkj;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Ldkj;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Ll8g;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lfgq;",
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
        key = "discography"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static/range {p0 .. p5}, Ljl1;->i(Ljl1;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
