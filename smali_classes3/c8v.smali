.class public final Lc8v;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/util/Iterator;

.field public l:Lru/yandex/music/data/audio/Album;

.field public m:Lp8p;

.field public n:Lru/yandex/music/data/audio/Album;

.field public o:Ljava/util/Collection;

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ld8v;

.field public t:I


# direct methods
.method public constructor <init>(Ld8v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc8v;->s:Ld8v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc8v;->r:Ljava/lang/Object;

    iget p1, p0, Lc8v;->t:I

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x12

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8v;->t:I

    iget-object p1, p0, Lc8v;->s:Ld8v;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ld8v;->a(Ld8v;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
