.class public final Lf740;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/CompositeTrackId;

.field public k:Lfek;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh740;

.field public n:I


# direct methods
.method public constructor <init>(Lh740;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf740;->m:Lh740;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf740;->l:Ljava/lang/Object;

    iget p1, p0, Lf740;->n:I

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0xa5

    and-int/lit8 v0, v0, 0x39

    const/4 v0, 0x5

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf740;->n:I

    iget-object p1, p0, Lf740;->m:Lh740;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lh740;->k(Lru/yandex/music/data/audio/CompositeTrackId;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
