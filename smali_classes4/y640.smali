.class public final Ly640;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/CompositeTrackId;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lh740;

.field public m:I


# direct methods
.method public constructor <init>(Lh740;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ly640;->l:Lh740;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly640;->k:Ljava/lang/Object;

    iget p1, p0, Ly640;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly640;->m:I

    iget-object p1, p0, Ly640;->l:Lh740;

    const/16 v0, 0x5192

    nop

    not-int v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh740;->e(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
