.class public final Ljap;
.super Ljava/lang/Object;

# interfaces
.implements Lgap;
.implements Ly47;


# instance fields
.field public final synthetic a:Ly47;

.field public final b:Lw2s;

.field public final c:Lkhk;


# direct methods
.method public constructor <init>(Lw2s;Lkhk;Ly47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljap;->a:Ly47;

    iput-object p1, p0, Ljap;->b:Lw2s;

    iput-object p2, p0, Ljap;->c:Lkhk;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljap;->a:Ly47;

    invoke-interface {p0, p1}, Ly47;->a(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljap;->a:Ly47;

    invoke-interface {p0, p1}, Ly47;->b(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lqzf;
    .locals 0

    iget-object p0, p0, Ljap;->a:Ly47;

    invoke-interface {p0}, Ly47;->c()Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljap;->a:Ly47;

    invoke-interface {p0, p1}, Ly47;->d(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljap;->a:Ly47;

    invoke-interface {p0, p1}, Ly47;->e(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 0

    iget-object p0, p0, Ljap;->a:Ly47;

    invoke-interface {p0, p1}, Ly47;->f(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Ljap;->a:Ly47;

    invoke-interface {p0}, Ly47;->g()Z

    move-result p0

    return p0
.end method

.method public final h(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljap;->a:Ly47;

    invoke-interface {p0, p1}, Ly47;->h(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 0

    iget-object p0, p0, Ljap;->a:Ly47;

    invoke-interface {p0, p1}, Ly47;->i(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lru/yandex/music/data/audio/Track;)Lem;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljap;->a:Ly47;

    invoke-interface {v0, p1}, Ly47;->b(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object v0

    new-instance v1, Lguj;

    const/4 v2, 0x0

    const/high16 v3, 0x53100000

    and-int/lit8 v3, v3, 0x50

    const/4 v3, 0x5

    invoke-direct {v1, v2, p0, v3}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iget-object v1, p0, Ljap;->b:Lw2s;

    iget-object v1, v1, Lw2s;->c:Lwyz;

    new-instance v4, Lc57;

    invoke-direct {v4, v1, p1, v3}, Lc57;-><init>(Ljava/lang/Object;Lru/yandex/music/data/audio/Track;I)V

    new-instance v1, Ld00;

    const/16 v3, 0x14

    invoke-direct {v1, v3, v4}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lado;

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4, v2}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Ln1g;

    invoke-direct {v4, v1, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Liap;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    invoke-direct {v2, v0, v4, v1, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lem;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v2, p1, p0}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
