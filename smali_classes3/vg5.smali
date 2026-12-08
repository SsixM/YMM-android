.class public final Lvg5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxg5;

.field public final synthetic l:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;


# direct methods
.method public constructor <init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvg5;->k:Lxg5;

    iput-object p2, p0, Lvg5;->l:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const/high16 p1, 0x19860000

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x6b

    const/high16 p1, 0x452e0000    # 2784.0f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x7

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x6f

    new-instance v0, Lvg5;

    iget-object v1, p0, Lvg5;->k:Lxg5;

    iget-object p0, p0, Lvg5;->l:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-direct {v0, v1, p0, p2}, Lvg5;-><init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvg5;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvg5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvg5;

    const/high16 p1, 0x29860000

    ushr-int/lit8 p1, p1, 0xa

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvg5;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvg5;->l:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-static {p1}, Lxg5;->c(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;)Lykv$a;

    move-result-object p1

    iget-object p0, p0, Lvg5;->k:Lxg5;

    iget-object p0, p0, Lxg5;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v1

    const/high16 p0, 0x3b860000

    rsub-int/lit8 p0, p0, 0x6b

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
