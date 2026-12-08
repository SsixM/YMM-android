.class public final Lwg5;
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

    iput-object p1, p0, Lwg5;->k:Lxg5;

    iput-object p2, p0, Lwg5;->l:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const p1, 0x7b384fbb    # 9.5699975E35f

    and-int/lit8 p1, p1, 0x76

    xor-int/lit16 p1, p1, 0x3c34

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 v0, 0x7ab3

    xor-int/lit8 v0, v0, 0x15

    const/high16 v0, 0x6cc60000

    new-instance v0, Lwg5;

    iget-object v1, p0, Lwg5;->k:Lxg5;

    iget-object p0, p0, Lwg5;->l:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-direct {v0, v1, p0, p2}, Lwg5;-><init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwg5;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwg5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwg5;

    const/high16 p1, 0x51f10000

    xor-int/lit8 p1, p1, 0x71

    nop

    mul-int/lit8 p1, p1, 0x14

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwg5;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwg5;->l:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-static {p0}, Lxg5;->c(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;)Lykv$a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    const/16 p0, 0x7d74

    or-int/lit8 p0, p0, 0x18

    const p0, 0x2368a50a

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
