.class public final Lcom/yandex/21/passport/internal/ui/autologin/e;
.super Ljava/lang/Object;

# interfaces
.implements Lxbk;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Landroid/os/Handler;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lcom/yandex/21/passport/internal/ui/autologin/d;


# direct methods
.method public constructor <init>(Lj81;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->c:Landroid/os/Handler;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/autologin/d;

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/autologin/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->e:Lcom/yandex/21/passport/internal/ui/autologin/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->b:J

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->a:J

    goto :goto_0

    :cond_0
    const-string p3, "create_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    invoke-virtual {p2, p3, p4, p5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->a:J

    :goto_0
    invoke-virtual {p1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 1
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_PAUSE:Lhbk;
    .end annotation

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->e:Lcom/yandex/21/passport/internal/ui/autologin/d;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 4
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_RESUME:Lhbk;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->a:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->b:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->e:Lcom/yandex/21/passport/internal/ui/autologin/d;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
