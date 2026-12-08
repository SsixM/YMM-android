.class public final Lhg4;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Llp10;

.field public k:I

.field public final synthetic l:Llg4;


# direct methods
.method public constructor <init>(Llg4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhg4;->l:Llg4;

    nop

    const p1, 0x72dcf8eb

    rsub-int/lit8 p1, p1, 0x5d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const/16 p1, 0x684f

    new-instance p1, Lhg4;

    iget-object p0, p0, Lhg4;->l:Llg4;

    invoke-direct {p1, p0, p2}, Lhg4;-><init>(Llg4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhg4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhg4;

    const/16 p1, 0x6f4d

    and-int/lit8 p1, p1, 0x39

    xor-int/lit8 p1, p1, 0x44

    xor-int/lit8 p1, p1, 0x37

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lhg4;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object p0, p0, Lhg4;->j:Llp10;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhg4;->l:Llg4;

    iget-object v1, p1, Llg4;->k:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-object v1, v1, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->h:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode;

    const v5, 0x7308e0d2

    ushr-int/lit8 v5, v5, 0x78

    sget-object v5, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, p1, Llg4;->B:Llp10;

    iput-object v1, p0, Lhg4;->j:Llp10;

    iput v4, p0, Lhg4;->k:I

    invoke-static {p1, p0}, Llg4;->q(Llg4;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_0
    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v5, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lgg4;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v2, v5}, Lgg4;-><init>(Llg4;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lgg4;

    invoke-direct {v5, p1, v2, v4}, Lgg4;-><init>(Llg4;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lq2;

    const/16 v4, 0x17

    invoke-direct {v2, v4, p1}, Lq2;-><init>(ILjava/lang/Object;)V

    iput v3, p0, Lhg4;->k:I

    invoke-static {v1, v5, v2, p0}, Lj69;->I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
