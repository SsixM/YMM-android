.class public final Lgkm;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/stores/CoverMeta;

.field public k:Ljkm;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljkm;

.field public n:I


# direct methods
.method public constructor <init>(Ljkm;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgkm;->m:Ljkm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgkm;->l:Ljava/lang/Object;

    iget p1, p0, Lgkm;->n:I

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x2458

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgkm;->n:I

    iget-object p1, p0, Lgkm;->m:Ljkm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljkm;->c(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
