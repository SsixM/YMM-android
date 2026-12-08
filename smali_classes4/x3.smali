.class public final Lx3;
.super Ld3g;


# instance fields
.field public final d:Leyk;

.field public final e:Lz2;

.field public final f:Lohg;

.field public final g:Lf3;

.field public final h:Lxca;

.field public final i:Llp10;

.field public final j:Lq6x;


# direct methods
.method public constructor <init>(Leyk;Lz2;Lohg;Lf3;Lxca;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3;->d:Leyk;

    iput-object p2, p0, Lx3;->e:Lz2;

    iput-object p3, p0, Lx3;->f:Lohg;

    iput-object p4, p0, Lx3;->g:Lf3;

    iput-object p5, p0, Lx3;->h:Lxca;

    const/high16 p1, 0x11a30000

    and-int/lit8 p1, p1, 0x7

    xor-int/lit8 p1, p1, 0x62

    const p1, 0x191b10bb

    sget-object p1, Lo3;->a:Lo3;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lx3;->i:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lx3;->j:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lx3;->d:Leyk;

    return-object p0
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lx3;->h:Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ly7s;->a:Lq500;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/16 p1, 0x8

    if-nez v3, :cond_1

    new-instance p2, Lhc4;

    invoke-virtual {p0}, Lx3;->a()Lt3k;

    move-result-object p0

    invoke-direct {p2, p0}, Lhc4;-><init>(Lt3k;)V

    new-instance p0, Llx2;

    invoke-direct {p0, p1, p2}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-interface {v3}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    if-eqz p2, :cond_2

    iget-object v2, p2, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    new-instance v0, Lh1;

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :goto_1
    new-instance p0, Lhc4;

    invoke-virtual {v1}, Lx3;->a()Lt3k;

    move-result-object p2

    invoke-direct {p0, p2}, Lhc4;-><init>(Lt3k;)V

    const/high16 p2, 0x69520000

    and-int/lit8 p2, p2, 0xe

    shr-int/lit8 p2, p2, 0x3f

    shl-int/lit8 p2, p2, 0x7e

    new-instance p2, Llx2;

    invoke-direct {p2, p1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p2
.end method
