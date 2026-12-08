.class public interface abstract Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J%\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\'\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0010H\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0015\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;",
        "",
        "Lrx50;",
        "sessionStartRequest",
        "Lretrofit2/Call;",
        "Lwwn;",
        "Lsx50;",
        "b",
        "(Lrx50;)Lretrofit2/Call;",
        "",
        "radioSessionId",
        "Lpx50;",
        "sessionRequest",
        "Lqx50;",
        "a",
        "(Ljava/lang/String;Lpx50;)Lretrofit2/Call;",
        "Lliz;",
        "feedbackRequest",
        "",
        "c",
        "(Ljava/lang/String;Lliz;)Lretrofit2/Call;",
        "shared-video-clips-queue"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lpx50;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lnoq;
            value = "radioSessionId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpx50;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpx50;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lqx50;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "rotor/combined/session/{radioSessionId}/next"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Lrx50;)Lretrofit2/Call;
    .param p1    # Lrx50;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx50;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lsx50;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "rotor/combined/session/new"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lliz;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lnoq;
            value = "radioSessionId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lliz;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lliz;",
            ")",
            "Lretrofit2/Call<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "rotor/session/{radioSessionId}/feedback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
