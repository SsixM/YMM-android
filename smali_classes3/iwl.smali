.class public final Liwl;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public synthetic j:Lru/yandex/music/data/audio/Track;

.field public synthetic k:Z

.field public synthetic l:Z

.field public final synthetic m:Lpwl;


# direct methods
.method public constructor <init>(Lpwl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liwl;->m:Lpwl;

    const/16 p1, 0x727f

    move p1, p1

    mul-int/lit8 p1, p1, 0xb

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lru/yandex/music/data/audio/Track;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x5f

    new-instance v0, Liwl;

    iget-object p0, p0, Liwl;->m:Lpwl;

    invoke-direct {v0, p0, p4}, Liwl;-><init>(Lpwl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liwl;->j:Lru/yandex/music/data/audio/Track;

    iput-boolean p2, v0, Liwl;->k:Z

    iput-boolean p3, v0, Liwl;->l:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Liwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Liwl;->m:Lpwl;

    iget-object v0, v0, Lpwl;->e:Llp10;

    iget-object v1, p0, Liwl;->j:Lru/yandex/music/data/audio/Track;

    iget-boolean v2, p0, Liwl;->k:Z

    iget-boolean p0, p0, Liwl;->l:Z

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnxl;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnxl;->a:Lru/yandex/music/data/audio/Track;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnxl;

    if-eqz p0, :cond_1

    iget-object v2, p0, Lnxl;->b:Llk9;

    :cond_1
    instance-of p0, v2, Lfwl;

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/high16 p1, 0x574c0000

    mul-int/lit8 p1, p1, 0x5

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
