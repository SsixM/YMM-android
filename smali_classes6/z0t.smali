.class public final Lz0t;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public k:Ljava/util/List;

.field public l:Ljava/util/ArrayList;

.field public m:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lc1t;

.field public q:I


# direct methods
.method public constructor <init>(Lc1t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz0t;->p:Lc1t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz0t;->o:Ljava/lang/Object;

    iget p1, p0, Lz0t;->q:I

    const v0, 0x50102caf

    shl-int/lit8 v0, v0, 0x42

    and-int/lit8 v0, v0, 0x59

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0t;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lz0t;->p:Lc1t;

    invoke-virtual {v1, p1, p1, v0, p0}, Lc1t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
