.class public final Lgzj;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Album;

.field public k:Ljava/util/List;

.field public l:Lru/yandex/music/data/audio/Track;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkzj;

.field public o:I


# direct methods
.method public constructor <init>(Lkzj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgzj;->n:Lkzj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgzj;->m:Ljava/lang/Object;

    iget p1, p0, Lgzj;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgzj;->o:I

    iget-object p1, p0, Lgzj;->n:Lkzj;

    const v0, 0x3457853

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lkzj;->a(Lbn8;Ljava/util/List;Lru/yandex/music/data/audio/Album;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
