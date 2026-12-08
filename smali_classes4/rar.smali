.class public final Lrar;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Llbr;

.field public l:Lf94;

.field public m:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public n:Ljava/util/List;

.field public o:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public p:Ljava/util/List;

.field public q:Ljava/lang/Integer;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lvar;

.field public t:I


# direct methods
.method public constructor <init>(Lvar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrar;->s:Lvar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrar;->r:Ljava/lang/Object;

    iget p1, p0, Lrar;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrar;->t:I

    iget-object p1, p0, Lrar;->s:Lvar;

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lvar;->h(Ljava/lang/String;Llbr;Lf94;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
