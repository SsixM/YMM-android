.class public final Lht50;
.super Lbn8;


# instance fields
.field public A:I

.field public j:Ljava/util/Map;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Map;

.field public m:Lfek;

.field public n:Lru/yandex/music/data/audio/Track;

.field public o:Ljava/util/Collection;

.field public p:Ljava/util/Iterator;

.field public q:Lru/yandex/music/data/audio/VideoClip;

.field public r:Lru/yandex/music/data/audio/Track;

.field public s:Ljava/util/Collection;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lwt50;


# direct methods
.method public constructor <init>(Lwt50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lht50;->z:Lwt50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lht50;->y:Ljava/lang/Object;

    iget p1, p0, Lht50;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lht50;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lht50;->z:Lwt50;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x7f46

    nop

    and-int/lit8 v3, v3, 0x79

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lwt50;->a(Ljava/util/List;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
