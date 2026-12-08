.class public final Li0t;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ljava/lang/Object;

.field public n:Ljava/util/Iterator;

.field public o:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public p:Ljava/util/List;

.field public q:Ljava/util/Collection;

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ll0t;

.field public w:I


# direct methods
.method public constructor <init>(Ll0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li0t;->v:Ll0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li0t;->u:Ljava/lang/Object;

    iget p1, p0, Li0t;->w:I

    const/high16 v0, 0x219e0000

    const v0, 0x2215b45

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li0t;->w:I

    iget-object p1, p0, Li0t;->v:Ll0t;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Ll0t;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
