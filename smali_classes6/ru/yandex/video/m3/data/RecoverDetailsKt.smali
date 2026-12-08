.class public final Lru/yandex/video/m3/data/RecoverDetailsKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a-\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "externalPlayWhenReady",
        "Lkotlin/Function1;",
        "Lrax;",
        "",
        "builderAction",
        "Lru/yandex/video/m3/data/RecoverDetails;",
        "RecoverDetails",
        "(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;",
        "video-player"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lrax;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/RecoverDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrax;

    invoke-direct {v0, p0}, Lrax;-><init>(Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lru/yandex/video/m3/data/RecoverDetails;

    iget-object v1, v0, Lrax;->a:Lru/yandex/video/m3/player/PreparingParams;

    iget-object v0, v0, Lrax;->b:Lru/yandex/video/m3/data/PlaybackStats;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v0, v2}, Lru/yandex/video/m3/data/RecoverDetails;-><init>(ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackStats;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
