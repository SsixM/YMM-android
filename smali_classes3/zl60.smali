.class public abstract Lzl60;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x1d

    or-int/lit8 v0, v0, 0xf

    rsub-int v0, v0, 0x488f

    new-instance v0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$Wave;

    invoke-direct {v0, p0, p1}, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$Wave;-><init>(Ljava/util/List;Z)V

    new-instance p0, Lkotlin/Pair;

    const-string p1, "wave.landing.queue.type"

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lbm60;
    .locals 2

    const/16 v0, 0x1452

    const/4 v0, 0x3

    new-instance v0, Lbm60;

    invoke-direct {v0}, Lbm60;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
