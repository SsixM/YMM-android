.class public abstract Lcom/yandex/music/screen/landing/ui/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 1

    const v0, 0x25ddd2dd

    and-int/lit8 v0, v0, 0x12

    xor-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x51

    new-instance v0, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;

    invoke-direct {v0, p0, p1}, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;-><init>(Ljava/util/List;Z)V

    new-instance p0, Lkotlin/Pair;

    const-string p1, "landing.type.queue"

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
