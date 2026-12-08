.class public interface abstract Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J%\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\'\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000e\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;",
        "",
        "Lryg;",
        "request",
        "Lretrofit2/Call;",
        "Lwwn;",
        "Lxz70;",
        "a",
        "(Lryg;)Lretrofit2/Call;",
        "Loaz;",
        "body",
        "",
        "b",
        "(Loaz;)Lretrofit2/Call;",
        "shared-wave-screen-wheel"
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
.method public abstract a(Lryg;)Lretrofit2/Call;
    .param p1    # Lryg;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lryg;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lxz70;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lfzo;
    .end annotation

    .annotation runtime Lmph;
        value = {
            "X-Yandex-Music-Without-Invocation-Info: true"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "wheel/new"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Loaz;)Lretrofit2/Call;
    .param p1    # Loaz;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loaz;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lfzo;
    .end annotation

    .annotation runtime Lmph;
        value = {
            "X-Yandex-Music-Without-Invocation-Info: true"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "wheel/feedbacks"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
