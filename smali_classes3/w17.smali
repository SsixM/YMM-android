.class public final Lw17;
.super Ljava/lang/Object;

# interfaces
.implements Lu17;


# instance fields
.field public final a:Lm17;

.field public final b:Lru/yandex/music/data/audio/VideoClip;

.field public final c:Lt17;

.field public final d:Ljp10;

.field public final e:Ljp10;

.field public final f:Lq6x;


# direct methods
.method public constructor <init>(Lm17;Lru/yandex/music/data/audio/VideoClip;Lrv8;Lt17;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw17;->a:Lm17;

    iput-object p2, p0, Lw17;->b:Lru/yandex/music/data/audio/VideoClip;

    iput-object p4, p0, Lw17;->c:Lt17;

    check-cast p1, Ls17;

    iget-object p4, p1, Ls17;->b:Lj8f;

    iget-object p4, p4, Lj8f;->d:Lq6x;

    new-instance v0, Lem;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p4, p1, p2}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p4, p1, Ls17;->a:Lhc8;

    invoke-virtual {p4}, Lhc8;->c()Ljp10;

    move-result-object p4

    new-instance v1, Lli5;

    const/16 v2, 0xb

    invoke-direct {v1, p4, v2}, Lli5;-><init>(Lqzf;I)V

    const p4, 0x42163afc

    shl-int/lit8 p4, p4, 0x70

    or-int/lit8 p4, p4, 0x63

    new-instance p4, Leg4;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {p4, v2, v3, v4}, Leg4;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p4, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, v2}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p4

    iput-object p4, p0, Lw17;->d:Ljp10;

    iget-object p4, p1, Ls17;->e:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxca;

    iget-object p4, p4, Lxca;->a:Lc9s;

    iget-object p4, p4, Lc9s;->d:Llp10;

    new-instance v0, Lx90;

    const/16 v1, 0x16

    invoke-direct {v0, p4, p2, v1}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p4

    new-instance v0, Le1;

    const/16 v1, 0x11

    invoke-direct {v0, v4, p0, v1}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p4, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p4

    invoke-static {p3, p4}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p4

    iput-object p4, p0, Lw17;->e:Ljp10;

    iget-object p1, p1, Ls17;->c:Lkhk;

    invoke-virtual {p1, p2}, Lkhk;->s(Lru/yandex/music/data/audio/VideoClip;)Lqzf;

    move-result-object p1

    sget-object p2, Lfek;->b:Lfek;

    invoke-static {p1, p3, p2}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lw17;->f:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lw17;->c:Lt17;

    iget-object p0, p0, Lw17;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {v0, p0}, Lt17;->b(Lru/yandex/music/data/audio/VideoClip;)V

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lw17;->e:Ljp10;

    return-object p0
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Lw17;->f:Lq6x;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lw17;->c:Lt17;

    iget-object p0, p0, Lw17;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {v0, p0}, Lt17;->z(Lru/yandex/music/data/audio/VideoClip;)V

    const/high16 p0, 0x6c980000

    move p0, p0

    and-int/lit16 p0, p0, 0x43e3

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lw17;->c:Lt17;

    iget-object p0, p0, Lw17;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {v0, p0}, Lt17;->w(Lru/yandex/music/data/audio/VideoClip;)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lw17;->c:Lt17;

    iget-object p0, p0, Lw17;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {v0, p0, p1}, Lt17;->e(Lru/yandex/music/data/audio/VideoClip;Z)V

    return-void
.end method

.method public final i()Ljp10;
    .locals 0

    iget-object p0, p0, Lw17;->d:Ljp10;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/high16 p0, 0x67c60000

    or-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0x23f5

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method
