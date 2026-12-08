.class public final Lls;
.super Lbn8;


# instance fields
.field public A:I

.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lms;

.field public m:Ltzf;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Collection;

.field public p:Ljava/util/Iterator;

.field public q:Lx1t;

.field public r:Ljava/lang/String;

.field public s:Lru/yandex/music/data/audio/Track;

.field public t:Ljava/util/Collection;

.field public u:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public v:Lj3t;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lms;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lls;->l:Lms;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lls;->j:Ljava/lang/Object;

    iget p1, p0, Lls;->k:I

    const/high16 v0, 0x2b620000

    move v0, v0

    xor-int/lit8 v0, v0, 0x23

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lls;->k:I

    iget-object p1, p0, Lls;->l:Lms;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lms;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
