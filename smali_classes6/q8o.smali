.class public final Lq8o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lack;

.field public final b:Lxca;

.field public final c:Lo2s;

.field public final d:Lwrs;

.field public final e:Llp10;

.field public final f:Lq6x;


# direct methods
.method public constructor <init>(Lrv8;Lack;Lxca;Lo2s;Lgap;Lw2s;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq8o;->a:Lack;

    iput-object p3, p0, Lq8o;->b:Lxca;

    iput-object p4, p0, Lq8o;->c:Lo2s;

    new-instance p2, Lwrs;

    invoke-direct {p2, p5, p6, p3}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lq8o;->d:Lwrs;

    const/4 p2, 0x0

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lq8o;->e:Llp10;

    iget-object p3, p3, Lxca;->a:Lc9s;

    invoke-static {p3}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object p3

    new-instance p5, Lh8o;

    const/4 p6, 0x0

    invoke-direct {p5, p3, p6}, Lh8o;-><init>(Lvsm;I)V

    new-instance p3, Ld00;

    const/16 p6, 0xf

    invoke-direct {p3, p6, p5}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance p5, Ld00;

    const/16 v0, 0x10

    invoke-direct {p5, v0, p3}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance p3, Lgn1;

    const/16 v0, 0x1c

    const/high16 v1, 0x14b0000

    const/4 v1, 0x2

    invoke-direct {p3, v1, v0, p2}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Ln1g;

    invoke-direct {v0, p5, p3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lpk2;

    invoke-direct {p3, p4, p6}, Lpk2;-><init>(Lqzf;I)V

    new-instance p4, Lqt1;

    const/4 p5, 0x3

    const/16 p6, 0x18

    invoke-direct {p4, p5, p6, p2}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lgp2;

    invoke-direct {p5, v0, p3, p4, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    sget-object p4, Lua00;->a:Lby80;

    invoke-static {p3, p1, p4, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lq8o;->f:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lbs;
    .locals 5

    iget-object v0, p0, Lq8o;->b:Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    new-instance v1, Lqt1;

    const/4 v2, 0x3

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    iget-object p0, p0, Lq8o;->f:Lq6x;

    invoke-direct {v2, p0, v0, v1, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x5e13eec4

    xor-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p0, p0, 0x43

    mul-int/lit8 p0, p0, 0x2f

    new-instance p0, Lbs;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v0}, Lbs;-><init>(Lgp2;I)V

    return-object p0
.end method

.method public final b(Lz7o;)V
    .locals 2

    instance-of v0, p1, Lu7o;

    if-eqz v0, :cond_0

    new-instance v0, Lr8p;

    check-cast p1, Lu7o;

    iget-object v1, p1, Lu7o;->a:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lu7o;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {v0, v1, p1}, Lr8p;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw7o;

    if-eqz v0, :cond_1

    const/16 v0, 0x490f

    rsub-int/lit8 v0, v0, 0x43

    new-instance v0, Lu8p;

    check-cast p1, Lw7o;

    iget-object v1, p1, Lw7o;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lw7o;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {v0, p1, v1}, Lu8p;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lx7o;

    if-nez v0, :cond_3

    instance-of v0, p1, Ly7o;

    if-nez v0, :cond_3

    sget-object v0, Lv7o;->a:Lv7o;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_0
    sget-object v0, Lt8p;->a:Lt8p;

    :goto_1
    iget-object p0, p0, Lq8o;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
