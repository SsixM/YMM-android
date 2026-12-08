.class public final Ltar;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Llbr;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public o:Lru/yandex/music/data/playlist/PlaylistId;

.field public p:Ljava/lang/Object;

.field public q:Ljava/util/Collection;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lvar;

.field public y:I


# direct methods
.method public constructor <init>(Lvar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltar;->x:Lvar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltar;->w:Ljava/lang/Object;

    iget p1, p0, Ltar;->y:I

    const/16 v0, 0x3632

    rsub-int v0, v0, 0x6d82

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltar;->y:I

    iget-object p1, p0, Ltar;->x:Lvar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvar;->j(Ljava/lang/String;Llbr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
