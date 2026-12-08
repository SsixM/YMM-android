.class public final Lonj;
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

.field public final synthetic s:Lqnj;

.field public t:I


# direct methods
.method public constructor <init>(Lqnj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lonj;->s:Lqnj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lonj;->r:Ljava/lang/Object;

    iget p1, p0, Lonj;->t:I

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x9

    xor-int/lit16 v0, v0, 0xc61

    move v0, v0

    const/16 v0, 0x74a0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lonj;->t:I

    iget-object p1, p0, Lonj;->s:Lqnj;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lqnj;->a(Lqnj;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
