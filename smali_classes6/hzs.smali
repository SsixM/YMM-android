.class public final Lhzs;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/lang/String;

.field public l:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public m:Ljava/lang/String;

.field public n:Lpzs;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lozs;

.field public s:I


# direct methods
.method public constructor <init>(Lozs;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhzs;->r:Lozs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhzs;->q:Ljava/lang/Object;

    iget p1, p0, Lhzs;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhzs;->s:I

    iget-object p1, p0, Lhzs;->r:Lozs;

    const/high16 v0, 0x203e0000

    mul-int/lit8 v0, v0, 0x72

    add-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lozs;->k(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
