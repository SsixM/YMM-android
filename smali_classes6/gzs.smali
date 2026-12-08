.class public final Lgzs;
.super Lbn8;


# instance fields
.field public j:Lozs;

.field public k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lozs;

.field public n:I


# direct methods
.method public constructor <init>(Lozs;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgzs;->m:Lozs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgzs;->l:Ljava/lang/Object;

    iget p1, p0, Lgzs;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgzs;->n:I

    iget-object p1, p0, Lgzs;->m:Lozs;

    nop

    const/high16 v0, 0x4e120000    # 6.123684E8f

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lozs;->j(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
