.class public final Lz90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luny;

.field public final b:Lac0;

.field public final c:Ls80;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

.field public final f:Lmgo;

.field public final g:Lhue;

.field public final h:Le1s;

.field public final i:Lpz;

.field public final j:Z

.field public final k:Lq6x;

.field public final l:Ljp10;

.field public final m:Llp10;

.field public final n:Llp10;

.field public final o:Llp10;

.field public final p:Llp10;

.field public final q:Llp10;


# direct methods
.method public constructor <init>(Luny;Lac0;Ls80;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;Lrv8;Lmgo;Lhue;Le1s;Lpz;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz90;->a:Luny;

    iput-object p2, p0, Lz90;->b:Lac0;

    iput-object p3, p0, Lz90;->c:Ls80;

    iput-object p4, p0, Lz90;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p5, p0, Lz90;->e:Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    iput-object p7, p0, Lz90;->f:Lmgo;

    iput-object p8, p0, Lz90;->g:Lhue;

    iput-object p9, p0, Lz90;->h:Le1s;

    iput-object p10, p0, Lz90;->i:Lpz;

    iput-boolean p11, p0, Lz90;->j:Z

    iget-object p1, p2, Lac0;->B:Ljp10;

    new-instance p3, Lx90;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p0, p4}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    const p5, 0x5485eedc

    nop

    mul-int/lit8 p5, p5, 0x66

    new-instance p5, Lv90;

    invoke-direct {p5, p0, p4}, Lv90;-><init>(Lz90;I)V

    invoke-static {p3, p6, p5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p3, Ljo;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p4}, Ljo;-><init>(Lqzf;I)V

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    new-instance p5, Lv90;

    const/4 p7, 0x1

    invoke-direct {p5, p0, p7}, Lv90;-><init>(Lz90;I)V

    invoke-static {p3, p6, p5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p3, p2, Lac0;->w0:Liyz;

    new-instance p5, Lv90;

    invoke-direct {p5, p0, p4}, Lv90;-><init>(Lz90;I)V

    invoke-static {p3, p6, p5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p3, p2, Lac0;->D:Lq6x;

    iput-object p3, p0, Lz90;->k:Lq6x;

    iput-object p1, p0, Lz90;->l:Ljp10;

    iget-object p1, p2, Lac0;->Z:Llp10;

    iput-object p1, p0, Lz90;->m:Llp10;

    iget-object p1, p2, Lac0;->F:Llp10;

    iput-object p1, p0, Lz90;->n:Llp10;

    iget-object p1, p2, Lac0;->H:Llp10;

    iput-object p1, p0, Lz90;->o:Llp10;

    iget-object p1, p2, Lac0;->J:Llp10;

    iput-object p1, p0, Lz90;->p:Llp10;

    iget-object p1, p2, Lac0;->L:Llp10;

    iput-object p1, p0, Lz90;->q:Llp10;

    return-void
.end method

.method public static a(Lob0;)Lru/yandex/music/data/audio/Album;
    .locals 2

    instance-of v0, p0, Llb0;

    if-eqz v0, :cond_0

    check-cast p0, Llb0;

    iget-object p0, p0, Llb0;->b:Lb20;

    iget-object p0, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmb0;

    if-eqz v0, :cond_1

    check-cast p0, Lmb0;

    iget-object p0, p0, Lmb0;->b:Lb20;

    iget-object p0, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    return-object p0

    :cond_1
    sget-object v0, Lhb0;->a:Lhb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x26

    xor-int/lit8 v1, v1, 0x3c

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lib0;->a:Lib0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Lkb0;

    if-nez v0, :cond_3

    instance-of p0, p0, Lnb0;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lz90;->b:Lac0;

    iget-object v0, v0, Lac0;->A:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0;

    instance-of v1, v0, Llb0;

    if-eqz v1, :cond_0

    check-cast v0, Llb0;

    iget-object v0, v0, Llb0;->b:Lb20;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x5

    shr-int/lit8 v1, v1, 0x66

    mul-int/lit8 v1, v1, 0x24

    new-instance v1, Lca0;

    invoke-direct {v1, v0}, Lca0;-><init>(Lru/yandex/music/data/audio/Album;)V

    iget-object p0, p0, Lz90;->f:Lmgo;

    invoke-virtual {p0, v1}, Lmgo;->a(Lee90;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lz90;->b:Lac0;

    iget-object v0, v0, Lac0;->A:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0;

    instance-of v1, v0, Llb0;

    if-eqz v1, :cond_0

    check-cast v0, Llb0;

    iget-object v0, v0, Llb0;->b:Lb20;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/high16 v1, 0x759c0000

    and-int/lit8 v1, v1, 0x6c

    or-int/lit8 v1, v1, 0x61

    new-instance v1, Lga0;

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-direct {v1, v0, v2}, Lga0;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/LinkedList;)V

    iget-object p0, p0, Lz90;->f:Lmgo;

    invoke-virtual {p0, v1}, Lmgo;->a(Lee90;)V

    :cond_1
    return-void
.end method
