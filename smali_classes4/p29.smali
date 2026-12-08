.class public final Lp29;
.super Lp360;


# instance fields
.field public final k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final l:Lo7r;

.field public final m:Llp10;

.field public final n:Lq6x;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lo7r;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lp29;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Lp29;->l:Lo7r;

    new-instance p2, Lt29;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/16 v1, 0x6dd0

    const-string v1, ""

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    :cond_2
    const/4 p1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v0, p1

    :goto_2
    xor-int/2addr v0, p1

    invoke-direct {p2, v1, v0, p1}, Lt29;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lp29;->m:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lp29;->n:Lq6x;

    return-void
.end method
