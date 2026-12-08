.class public final Ly960;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;
.implements Ldma;


# static fields
.field public static final c:Los20;


# instance fields
.field public volatile a:Lx960;

.field public volatile b:Lpy80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4e5091c0    # 8.748032E8f

    add-int/lit16 v0, v0, 0x529e

    xor-int/lit8 v0, v0, 0x68

    not-int v0, v0

    new-instance v0, Los20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Los20;-><init>(I)V

    sput-object v0, Ly960;->c:Los20;

    return-void
.end method


# virtual methods
.method public final P(Lpy80;)V
    .locals 2

    iget-object v0, p0, Ly960;->a:Lx960;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly960;->b:Lpy80;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lpy80;->U(Lvks;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly960;->a:Lx960;

    invoke-interface {p1, p0}, Lpy80;->D(Lscs;)V

    iput-object v0, p0, Ly960;->b:Lpy80;

    return-void
.end method

.method public final d(Lpy80;)V
    .locals 4

    iput-object p1, p0, Ly960;->b:Lpy80;

    iget-object v0, p0, Ly960;->a:Lx960;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly960;->b:Lpy80;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lpy80;->U(Lvks;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly960;->a:Lx960;

    iget-object v0, p0, Ly960;->b:Lpy80;

    if-eqz v0, :cond_1

    new-instance v1, Lx960;

    const v2, 0x6fa9947e

    xor-int/lit8 v2, v2, 0x56

    new-instance v2, Lvk30;

    sget-object v3, Ly960;->c:Los20;

    invoke-direct {v2, v3}, Lvk30;-><init>(Los20;)V

    invoke-direct {v1, v0, v2}, Lx960;-><init>(Lpy80;Lvk30;)V

    iput-object v1, p0, Ly960;->a:Lx960;

    invoke-interface {v0, v1}, Lpy80;->X(Lvks;)V

    iput-object v1, p0, Ly960;->a:Lx960;

    :cond_1
    invoke-interface {p1, p0}, Lpy80;->H(Lscs;)V

    return-void
.end method

.method public final k(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->isErrorRecovery$video_player()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ly960;->a:Lx960;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ly960;->b:Lpy80;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lpy80;->U(Lvks;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ly960;->a:Lx960;

    iget-object p1, p0, Ly960;->b:Lpy80;

    if-eqz p1, :cond_1

    new-instance v0, Lx960;

    const/4 v1, 0x6

    new-instance v1, Lvk30;

    sget-object v2, Ly960;->c:Los20;

    invoke-direct {v1, v2}, Lvk30;-><init>(Los20;)V

    invoke-direct {v0, p1, v1}, Lx960;-><init>(Lpy80;Lvk30;)V

    iput-object v0, p0, Ly960;->a:Lx960;

    invoke-interface {p1, v0}, Lpy80;->X(Lvks;)V

    iput-object v0, p0, Ly960;->a:Lx960;

    :cond_1
    return-void
.end method
