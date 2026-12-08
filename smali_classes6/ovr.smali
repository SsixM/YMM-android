.class public final Lovr;
.super Lnl00;


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x7f1411df

    const v1, 0x7f080434

    const/16 v2, 0x7101

    mul-int/lit8 v2, v2, 0x59

    not-int v2, v2

    and-int/lit8 v2, v2, 0x2f

    const-string v2, "playQueue"

    const v3, 0x7f1411e9

    invoke-direct {p0, v2, v3, v0, v1}, Lpc00;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/16 p0, 0x2f70

    rsub-int/lit8 p0, p0, 0x27

    const/4 p0, 0x0

    const/16 v0, 0xe

    invoke-static {p1, p0, p0, p0, v0}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "action.startPlayback"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ljava/util/HashSet;
    .locals 0

    const/16 p0, 0x1962

    sget-object p0, Lnl00;->e:Ljava/util/HashSet;

    return-object p0
.end method
