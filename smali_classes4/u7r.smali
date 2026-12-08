.class public final Lu7r;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Le8r;

.field public s:I


# direct methods
.method public constructor <init>(Le8r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu7r;->r:Le8r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lu7r;->q:Ljava/lang/Object;

    iget p1, p0, Lu7r;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu7r;->s:I

    const/4 p1, 0x5

    not-int p1, p1

    const p1, 0x22d3b223

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lu7r;->r:Le8r;

    invoke-static {v1, p1, p1, v0, p0}, Le8r;->a(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/ArrayList;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
