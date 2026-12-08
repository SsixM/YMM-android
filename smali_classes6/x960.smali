.class public final Lx960;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final a:Lpy80;

.field public final b:Lvk30;


# direct methods
.method public constructor <init>(Lpy80;Lvk30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx960;->a:Lpy80;

    iput-object p2, p0, Lx960;->b:Lvk30;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    iget-object v0, p0, Lx960;->a:Lpy80;

    invoke-interface {v0}, Lpy80;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lpy80;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lx960;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->c()V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lx960;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->d()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lx960;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->c()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lx960;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->d()V

    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 0

    iget-object p0, p0, Lx960;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->d()V

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lx960;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->d()V

    return-void
.end method
