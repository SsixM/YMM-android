.class public final Ly9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Iterator;

.field public l:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lhar;

.field public q:I


# direct methods
.method public constructor <init>(Lhar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ly9r;->p:Lhar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly9r;->o:Ljava/lang/Object;

    iget p1, p0, Ly9r;->q:I

    nop

    const/4 v0, 0x1

    move v0, v0

    rsub-int v0, v0, 0x5631

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly9r;->q:I

    iget-object p1, p0, Ly9r;->p:Lhar;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lhar;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
