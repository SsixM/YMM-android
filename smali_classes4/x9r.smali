.class public final Lx9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Iterator;

.field public l:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public m:Lru/yandex/music/data/playlist/SyncState;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lhar;

.field public t:I


# direct methods
.method public constructor <init>(Lhar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lx9r;->s:Lhar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx9r;->r:Ljava/lang/Object;

    iget p1, p0, Lx9r;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx9r;->t:I

    iget-object p1, p0, Lx9r;->s:Lhar;

    const v0, 0x60adff20

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lhar;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
