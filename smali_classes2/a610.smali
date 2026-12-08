.class public final La610;
.super Ljava/lang/Object;

# interfaces
.implements Ly510;


# instance fields
.field public final a:Ls57;

.field public final b:Lru/yandex/music/data/audio/Track;

.field public final c:Lji00;

.field public final d:Ljp10;

.field public final e:Lq6x;

.field public final f:Lq6x;


# direct methods
.method public constructor <init>(Ls57;Lrv8;Ly47;Lru/yandex/music/data/audio/Track;Lji00;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La610;->a:Ls57;

    iput-object p4, p0, La610;->b:Lru/yandex/music/data/audio/Track;

    iput-object p5, p0, La610;->c:Lji00;

    invoke-interface {p3, p4}, Ly47;->f(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p1

    invoke-static {p2, p1}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p1

    iput-object p1, p0, La610;->d:Ljp10;

    invoke-interface {p3, p4}, Ly47;->e(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p1

    new-instance p5, Lquw;

    const/16 v0, 0x17

    invoke-direct {p5, p1, v0}, Lquw;-><init>(Lqzf;I)V

    const p1, 0x278e44ff

    add-int/lit8 p1, p1, 0x26

    add-int/lit8 p1, p1, 0x44

    sget-object p1, Llfk;->a:Llfk;

    invoke-static {p5, p2, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, La610;->e:Lq6x;

    invoke-interface {p3, p4}, Ly47;->i(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p1

    sget-object p3, Lq940;->a:Lq940;

    invoke-static {p1, p2, p3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, La610;->f:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, La610;->d:Ljp10;

    return-object p0
.end method

.method public final b()Lo57;
    .locals 0

    iget-object p0, p0, La610;->a:Ls57;

    return-object p0
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, La610;->e:Lq6x;

    return-object p0
.end method

.method public final d()Ljp10;
    .locals 0

    iget-object p0, p0, La610;->f:Lq6x;

    return-object p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, La610;->e:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x4f

    mul-int/lit8 v1, v1, 0x56

    sget-object v1, Lkfk;->a:Lkfk;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, La610;->c:Lji00;

    iget-object v1, v1, Lji00;->b:Ljava/lang/Object;

    check-cast v1, Lug40;

    iget-object v1, v1, Lug40;->a:Lvh40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lvh40;->q()Lfg40;

    move-result-object v2

    check-cast v2, Log40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Log40;->h:Lkhk;

    iget-object p0, p0, La610;->b:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Lkhk;->v(Lru/yandex/music/data/audio/Track;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Lkhk;->o(Lru/yandex/music/data/audio/Track;)V

    :goto_0
    new-instance v2, Lpu2;

    const/16 v3, 0x9

    invoke-direct {v2, v1, p0, v0, v3}, Lpu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Lvh40;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
