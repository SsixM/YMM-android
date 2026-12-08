.class public interface abstract Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J,\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00062\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00062\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;",
        "",
        "",
        "retryContext",
        "Lito;",
        "networkPlaquePayloadRequestModel",
        "Lkut;",
        "Llto;",
        "a",
        "(Ljava/lang/String;Lito;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lato;",
        "networkPlaqueClickedRequestModel",
        "",
        "c",
        "(Lato;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Loto;",
        "networkPlaqueSeenRequestModel",
        "b",
        "(Loto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "plus-home-data-openapi-model"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lito;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Linh;
            value = "X-Plus-Retry-Context"
        .end annotation
    .end param
    .param p2    # Lito;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lito;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkut<",
            "Llto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "/v1/pullnotifier/plaques"
    .end annotation
.end method

.method public abstract b(Loto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Loto;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkut<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "/v1/pullnotifier/plaque/seen"
    .end annotation
.end method

.method public abstract c(Lato;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lato;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lato;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkut<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "/v1/pullnotifier/plaque/clicked"
    .end annotation
.end method
