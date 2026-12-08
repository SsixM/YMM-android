.class public final Lso30;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Track;

.field public k:Ljava/util/List;

.field public l:Lru/yandex/music/data/audio/Track;

.field public m:Lz6o;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Luo30;

.field public q:I


# direct methods
.method public constructor <init>(Luo30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lso30;->p:Luo30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lso30;->o:Ljava/lang/Object;

    iget p1, p0, Lso30;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lso30;->q:I

    iget-object p1, p0, Lso30;->p:Luo30;

    const/16 v0, 0x11bb

    rsub-int/lit8 v0, v0, 0x27

    rsub-int v0, v0, 0x2487

    nop

    const/high16 v0, 0x75360000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Luo30;->e(Lru/yandex/music/data/audio/Track;Ljava/util/List;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
