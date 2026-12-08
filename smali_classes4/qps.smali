.class public final Lqps;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:Lo2s;

.field public final c:Lyns;

.field public final d:Lq6x;

.field public final e:Lq6x;

.field public final f:Lu0e;


# direct methods
.method public constructor <init>(Lnns;Lh9s;Lsm8;Lo2s;Lyns;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqps;->a:Lsm8;

    iput-object p4, p0, Lqps;->b:Lo2s;

    iput-object p5, p0, Lqps;->c:Lyns;

    iget-object p5, p1, Lnns;->d:Lzrs;

    iget-object p5, p5, Lzrs;->a:Lcos;

    invoke-interface {p5}, Lcos;->a()Lqzf;

    move-result-object p5

    iget-object v0, p1, Lnns;->c:Lmps;

    iget-object v1, v0, Lmps;->a:Lb9o;

    iget-object v0, v0, Lmps;->b:Llps;

    sget-object v2, Lmns;->a:Lmns;

    invoke-static {p5, v1, v0, v2}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p5

    new-instance v0, Lguj;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, v1, p1, v2}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p5, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    sget-object p5, Lt37;->a:Lt37;

    invoke-virtual {p0, p1, p5}, Lqps;->c(Lqzf;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lqps;->d:Lq6x;

    iget-object p1, p2, Lh9s;->b:Lox2;

    sget-object p2, Lr9s;->h:Lr9s;

    invoke-virtual {p0, p1, p2}, Lqps;->c(Lqzf;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lqps;->e:Lq6x;

    const/16 p1, 0x7ff7

    and-int/lit8 p1, p1, 0x18

    new-instance p1, Lu0e;

    invoke-direct {p1, p4, p3}, Lu0e;-><init>(Lo2s;Lsm8;)V

    iput-object p1, p0, Lqps;->f:Lu0e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const-string v0, "queue_prev"

    iget-object p0, p0, Lqps;->b:Lo2s;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    const/16 v1, 0x4c30

    new-instance v1, Lje40;

    invoke-direct {v1, v0}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void

    :cond_0
    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    new-instance v1, Lje40;

    invoke-direct {v1, v0}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final b(Lh6s;)V
    .locals 4

    invoke-static {p0}, Lrps;->G(Lqps;)Lq500;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lg840;->k:Lg840;

    invoke-static {v2, v0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ly2s;

    invoke-direct {v0, p1}, Ly2s;-><init>(Lh6s;)V

    iget-object p0, p0, Lqps;->f:Lu0e;

    iget-object p1, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p1, Lsm8;

    new-instance v2, Lgur;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x5bf6

    ushr-int/lit8 p0, p0, 0x24

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    return-void
.end method

.method public final c(Lqzf;Ljava/lang/Object;)Lq6x;
    .locals 5

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x13

    const v0, 0x4edbff2e    # 1.8454669E9f

    new-instance v0, Lqo10;

    const-wide/16 v1, 0x3e8

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v3, v4}, Lqo10;-><init>(JJ)V

    iget-object p0, p0, Lqps;->a:Lsm8;

    invoke-static {p1, p0, v0, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0
.end method
