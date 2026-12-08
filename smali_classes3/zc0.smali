.class public abstract Lzc0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyc0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x4f693d1f    # 3.913097E9f

    new-instance v0, Lyc0;

    new-instance v1, Loa40;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Loa40;-><init>(I)V

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lv600;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv600;

    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lxc0;Lv600;)V

    sput-object v0, Lzc0;->a:Lyc0;

    return-void
.end method

.method public static a(Lru/yandex/music/data/audio/Track;ILb20;Z)Lad0;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzc0;->a:Lyc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v3, v1, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    iget-object p2, p2, Lb20;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    const v4, 0x50e644e1

    shr-int/lit8 v4, v4, 0x6

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-boolean v2, v2, Lru/yandex/music/data/audio/Artist;->c:Z

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_2
    :goto_0
    iget-object v5, v1, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    move-object v1, p0

    move v2, p1

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lyc0;->a(Lru/yandex/music/data/audio/Track;ILjava/util/List;ZLjava/util/List;Z)Lad0;

    move-result-object p0

    return-object p0
.end method
