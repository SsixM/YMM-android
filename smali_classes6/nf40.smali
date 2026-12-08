.class public final Lnf40;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Track;

.field public k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqf40;

.field public n:I


# direct methods
.method public constructor <init>(Lqf40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnf40;->m:Lqf40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnf40;->l:Ljava/lang/Object;

    iget p1, p0, Lnf40;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnf40;->n:I

    iget-object p1, p0, Lnf40;->m:Lqf40;

    nop

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lqf40;->a(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
