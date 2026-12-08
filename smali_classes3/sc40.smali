.class public interface abstract Lsc40;
.super Ljava/lang/Object;

# interfaces
.implements Luqn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc40$a;
    }
.end annotation

.annotation runtime Lj7m;
    key = "TrackApi"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008a\u0018\u00002\u00020\u0001:\u0001\u000bJ,\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0097@\u00a2\u0006\u0004\u0008\t\u0010\n\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000c\u00c0\u0006\u0001"
    }
    d2 = {
        "Lsc40;",
        "Luqn;",
        "",
        "trackId",
        "",
        "force",
        "Lcom/yandex/music/shared/lyrics/LyricsHttpApi;",
        "lyricsHttpApi",
        "Li440;",
        "C",
        "(Ljava/lang/String;ZLcom/yandex/music/shared/lyrics/LyricsHttpApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "shared-lyrics"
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
.field public static final l:Lsc40$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x2d

    xor-int/lit16 v0, v0, 0x28ec

    rsub-int v0, v0, 0x212b

    sget-object v0, Lsc40$a;->o:Lsc40$a;

    sput-object v0, Lsc40;->l:Lsc40$a;

    return-void
.end method

.method public static synthetic K(Lsc40;Ljava/lang/String;ZLcom/yandex/music/shared/lyrics/LyricsHttpApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lsc40;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yandex/music/shared/lyrics/LyricsHttpApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Li440;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "TrackSupplement"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x7L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-interface {p3, p1}, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Luqn;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C(Ljava/lang/String;ZLcom/yandex/music/shared/lyrics/LyricsHttpApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    .param p3    # Lcom/yandex/music/shared/lyrics/LyricsHttpApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yandex/music/shared/lyrics/LyricsHttpApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Li440;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lj7m;
        key = "TrackSupplement"
    .end annotation

    .annotation runtime Lzo40;
        time = 0x7L
        unit = .enum Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lsc40;->K(Lsc40;Ljava/lang/String;ZLcom/yandex/music/shared/lyrics/LyricsHttpApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
