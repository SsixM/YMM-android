.class public final Lru/yandex/music/cover/upload/e;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lru/yandex/music/cover/upload/UploadCoverService;

.field public final synthetic l:Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;


# direct methods
.method public constructor <init>(Lru/yandex/music/cover/upload/UploadCoverService;Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/music/cover/upload/e;->k:Lru/yandex/music/cover/upload/UploadCoverService;

    iput-object p2, p0, Lru/yandex/music/cover/upload/e;->l:Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    const p1, 0x1f6730a3

    shl-int/lit8 p1, p1, 0x55

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x1c1f

    const/16 p1, 0x6352

    new-instance p1, Lru/yandex/music/cover/upload/e;

    iget-object v0, p0, Lru/yandex/music/cover/upload/e;->k:Lru/yandex/music/cover/upload/UploadCoverService;

    iget-object p0, p0, Lru/yandex/music/cover/upload/e;->l:Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    invoke-direct {p1, v0, p0, p2}, Lru/yandex/music/cover/upload/e;-><init>(Lru/yandex/music/cover/upload/UploadCoverService;Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/yandex/music/cover/upload/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/yandex/music/cover/upload/e;

    const/16 p1, 0x5e70

    add-int/lit8 p1, p1, 0xf

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/yandex/music/cover/upload/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/yandex/music/cover/upload/e;->j:I

    iget-object v2, p0, Lru/yandex/music/cover/upload/e;->l:Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    iget-object v3, p0, Lru/yandex/music/cover/upload/e;->k:Lru/yandex/music/cover/upload/UploadCoverService;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const v6, 0x70d965c8

    not-int v6, v6

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lru/yandex/music/cover/upload/e;->j:I

    invoke-static {v3, v2, p0}, Lru/yandex/music/cover/upload/UploadCoverService;->a(Lru/yandex/music/cover/upload/UploadCoverService;Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v1, Lru/yandex/music/cover/upload/d;

    invoke-direct {v1, v3, v2, p1, v6}, Lru/yandex/music/cover/upload/d;-><init>(Lru/yandex/music/cover/upload/UploadCoverService;Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    iput v4, p0, Lru/yandex/music/cover/upload/e;->j:I

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
