.class public final Lyu5;
.super Lbn8;


# instance fields
.field public A:I

.field public j:Ljava/util/Collection;

.field public k:Lru/yandex/music/data/playlist/PlaylistId;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/List;

.field public n:Ljava/util/Set;

.field public o:Ljava/util/Iterator;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/List;

.field public s:Ljava/util/Iterator;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lev5;


# direct methods
.method public constructor <init>(Lev5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyu5;->z:Lev5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyu5;->y:Ljava/lang/Object;

    iget p1, p0, Lyu5;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyu5;->A:I

    iget-object p1, p0, Lyu5;->z:Lev5;

    const/16 v0, 0x7b36

    mul-int/lit8 v0, v0, 0x6a

    or-int/lit16 v0, v0, 0x44e1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lev5;->b(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
