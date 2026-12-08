.class public final Lo1m;
.super Ljava/lang/Object;

# interfaces
.implements Lgxn;


# instance fields
.field public final synthetic a:Lru/yandex/music/main/MainScreenActivity;


# direct methods
.method public native synthetic constructor <init>(Lru/yandex/music/main/MainScreenActivity;)V
.end method


# virtual methods
.method public a(Lvl4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsy5;->r0(Lvl4;)V

    const/16 p1, 0x4eeb

    or-int/lit8 p1, p1, 0x46

    shr-int/lit8 p1, p1, 0x6f

    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    iget-object p0, p0, Lo1m;->a:Lru/yandex/music/main/MainScreenActivity;

    invoke-virtual {p0}, Lru/yandex/music/main/MainScreenActivity;->J()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lpu20;

    if-eqz p1, :cond_0

    check-cast p0, Lpu20;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpu20;->g()V

    :cond_1
    return-void
.end method

.method public d(Lvl4;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsy5;->s0(Lvl4;)V

    const/4 v0, 0x7

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    iget-object p0, p0, Lo1m;->a:Lru/yandex/music/main/MainScreenActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lru/yandex/music/main/MainScreenActivity;->L(Lvl4;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
