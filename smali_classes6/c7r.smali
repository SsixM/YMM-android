.class public final Lc7r;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Track;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcp2;

.field public p:I


# direct methods
.method public constructor <init>(Lcp2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc7r;->o:Lcp2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc7r;->n:Ljava/lang/Object;

    iget p1, p0, Lc7r;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc7r;->p:I

    iget-object p1, p0, Lc7r;->o:Lcp2;

    const v0, 0x205808f6

    xor-int/lit8 v0, v0, 0x66

    const v0, 0x130be9bc

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcp2;->m(Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
