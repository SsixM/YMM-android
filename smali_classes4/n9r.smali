.class public final Ln9r;
.super Lbn8;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/Collection;

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lt1p;

.field public G:I

.field public j:Ljava/lang/String;

.field public k:Lzbe;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Loj20;

.field public o:Ljava/util/Map;

.field public p:Ljava/util/List;

.field public q:Ljava/util/Map;

.field public r:Ljava/util/HashSet;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lru/yandex/music/data/playlist/Playlist;

.field public y:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public z:Lg0t;


# direct methods
.method public constructor <init>(Lt1p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln9r;->F:Lt1p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ln9r;->E:Ljava/lang/Object;

    iget p1, p0, Ln9r;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln9r;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ln9r;->F:Lt1p;

    const/4 v1, 0x0

    const/4 v2, 0x4

    not-int v2, v2

    and-int/lit8 v2, v2, 0x1c

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lt1p;->S(Ljava/lang/String;Ly94;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
