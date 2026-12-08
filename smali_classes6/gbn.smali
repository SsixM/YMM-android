.class public final Lgbn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqb4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqb4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbn;->a:Landroid/content/Context;

    iput-object p2, p0, Lgbn;->b:Lqb4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x5783e987

    move v1, v1

    neg-int v1, v1

    rsub-int v1, v1, 0x274f

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lru/yandex/music/url/ui/UrlActivity;->D:I

    iget-object v0, p0, Lgbn;->b:Lqb4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqb4;->a:Lt3k;

    check-cast v0, Lhbn;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhbn;->a:Lf4k;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lru/yandex/music/common/media/context/b;->z()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    iget-object p0, p0, Lgbn;->a:Landroid/content/Context;

    invoke-static {p0, p1, v0, v2, v1}, Lns20;->c(Landroid/content/Context;Lz850;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
