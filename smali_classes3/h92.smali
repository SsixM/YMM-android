.class public interface abstract Lh92;
.super Ljava/lang/Object;

# interfaces
.implements Luqn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh92$a;
    }
.end annotation

.annotation runtime Lj7m;
    key = "ArtistTracksRequestApi"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008a\u0018\u00002\u00020\u0001:\u0001\rJ8\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u0097@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0010\u00c0\u0006\u0001"
    }
    d2 = {
        "Lh92;",
        "Luqn;",
        "",
        "artistId",
        "",
        "currentPage",
        "perPage",
        "",
        "force",
        "Lggq;",
        "H",
        "(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final b:Lh92$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x728a182f

    move v0, v0

    and-int/lit8 v0, v0, 0x4c

    sget-object v0, Lh92$a;->o:Lh92$a;

    sput-object v0, Lh92;->b:Lh92$a;

    return-void
.end method

.method public static synthetic l(Lh92;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lh92;",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lggq;",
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
        key = "tracks"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0}, Lh92$IH;->a(Lh92;)Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    move-result-object p4

    invoke-interface {p4, p1, p2, p3}, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;->d(Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p5}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lggq;",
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
        key = "tracks"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x1L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static/range {p0 .. p5}, Lh92;->l(Lh92;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
