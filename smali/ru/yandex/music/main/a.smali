.class public final Lru/yandex/music/main/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;
    .locals 3

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p1, 0x773d

    mul-int/lit8 p1, p1, 0x5b

    const/16 p1, 0x7cd8

    sget-object p1, Lru/yandex/music/main/MainScreenActivity$Destination$Root;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Root;

    :cond_0
    new-instance p2, Li0m;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Li0m;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvl4;->k:Lvl4;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1, v0}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Li0m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/main/MainScreenActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    const/high16 p0, 0x2c1e0000

    const-string p0, "extra.args"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "extra.tab"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    sget-object p0, Lru/yandex/music/main/MainScreenActivity$Destination$Root;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Root;

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "action.open.destination"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "extra.destination"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    const/high16 p0, 0x24000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const/16 p3, 0x50b4

    nop

    and-int/lit8 p3, p3, 0x25

    sget-object p3, Lru/yandex/music/main/MainScreenActivity$Destination$Root;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Root;

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lru/yandex/music/main/a;->b(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object p2, Lru/yandex/music/main/MainScreenActivity$Destination$Root;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Root;

    const/16 v0, 0x117d

    or-int/lit8 v0, v0, 0x71

    xor-int/lit8 v0, v0, 0x2a

    sget-object v0, Lvl4;->h:Lvl4;

    invoke-static {p0, v0, p1, p2}, Lru/yandex/music/main/a;->b(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
