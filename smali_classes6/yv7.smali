.class public abstract Lyv7;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/concert/ConcertActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Lru/yandex/music/concert/ConcertActivityParams;

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x41

    shr-int/lit8 v1, v1, 0x54

    or-int/lit16 v1, v1, 0x1579

    const v1, 0x4067e974

    sget-object v1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    invoke-direct {p0, p1, v1}, Lru/yandex/music/concert/ConcertActivityParams;-><init>(Ljava/lang/String;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;)V

    const-string p1, "extra.concert.params"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
