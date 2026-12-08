.class public final Ld8r;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Le8r;

.field public t:I


# direct methods
.method public constructor <init>(Le8r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld8r;->s:Le8r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld8r;->r:Ljava/lang/Object;

    iget p1, p0, Ld8r;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld8r;->t:I

    iget-object p1, p0, Ld8r;->s:Le8r;

    const/4 v0, 0x7

    rsub-int v0, v0, 0x44ee

    nop

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Le8r;->f(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
