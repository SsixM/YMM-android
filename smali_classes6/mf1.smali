.class public final Lmf1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lof1;

.field public final synthetic k:Ljava/lang/Exception;

.field public final synthetic l:Lru/yandex/video/m3/player/PreparingParams;

.field public final synthetic m:Lru/yandex/video/m3/data/PlaybackParameters;


# direct methods
.method public constructor <init>(Lof1;Ljava/lang/Exception;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmf1;->j:Lof1;

    iput-object p2, p0, Lmf1;->k:Ljava/lang/Exception;

    iput-object p3, p0, Lmf1;->l:Lru/yandex/video/m3/player/PreparingParams;

    iput-object p4, p0, Lmf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 p1, 0x5

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/high16 v0, 0x3c890000

    new-instance v0, Lmf1;

    iget-object v3, p0, Lmf1;->l:Lru/yandex/video/m3/player/PreparingParams;

    iget-object v4, p0, Lmf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v1, p0, Lmf1;->j:Lof1;

    iget-object v2, p0, Lmf1;->k:Ljava/lang/Exception;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmf1;-><init>(Lof1;Ljava/lang/Exception;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmf1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmf1;

    const/16 p1, 0x2cc

    shl-int/lit8 p1, p1, 0x3f

    or-int/lit8 p1, p1, 0x55

    const/16 p1, 0xb7f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x700b

    and-int/lit8 p1, p1, 0x75

    new-instance p1, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    iget-object v0, p0, Lmf1;->k:Ljava/lang/Exception;

    invoke-direct {p1, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    sget-object v1, Lsle;->a:Lsle;

    iget-object v2, p0, Lmf1;->j:Lof1;

    iget-object p0, p0, Lmf1;->l:Lru/yandex/video/m3/player/PreparingParams;

    invoke-virtual {v2, p1, p0, v0, v1}, Lof1;->j0(Ljava/lang/Throwable;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
