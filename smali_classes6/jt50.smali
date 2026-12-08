.class public final Ljt50;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Ltzf;

.field public final synthetic b:Lwt50;

.field public final synthetic c:Lru/yandex/music/data/audio/VideoClip;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ltzf;Lwt50;Lru/yandex/music/data/audio/VideoClip;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt50;->a:Ltzf;

    iput-object p2, p0, Ljt50;->b:Lwt50;

    iput-object p3, p0, Ljt50;->c:Lru/yandex/music/data/audio/VideoClip;

    iput-boolean p4, p0, Ljt50;->d:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lit50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lit50;

    iget v1, v0, Lit50;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lit50;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lit50;

    invoke-direct {v0, p0, p2}, Lit50;-><init>(Ljt50;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lit50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lit50;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    rsub-int v4, v4, 0x25b6

    and-int/lit16 v4, v4, 0x2476

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lfek;

    iget-object p2, p0, Ljt50;->b:Lwt50;

    iget-object p2, p2, Lwt50;->g:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lks50;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lks50;->a:Lhs50;

    iget-object v4, p2, Lhs50;->a:Lru/yandex/music/data/audio/VideoClip;

    :cond_3
    iget-object p2, p0, Ljt50;->c:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Ljt50;->d:Z

    if-eqz p2, :cond_5

    :cond_4
    iput v3, v0, Lit50;->k:I

    iget-object p0, p0, Ljt50;->a:Ltzf;

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
