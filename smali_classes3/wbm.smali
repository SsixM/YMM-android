.class public final Lwbm;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/music/shared/media/session/session/Media3LibraryService;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/media/session/session/Media3LibraryService;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lwbm;->j:I

    iput-object p1, p0, Lwbm;->l:Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    const/high16 p1, 0x27cd0000

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lwbm;->j:I

    iget-object p0, p0, Lwbm;->l:Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwbm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwbm;-><init>(Lcom/yandex/music/shared/media/session/session/Media3LibraryService;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwbm;

    const v0, 0x4668a49e

    or-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwbm;-><init>(Lcom/yandex/music/shared/media/session/session/Media3LibraryService;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwbm;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwbm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwbm;

    const/16 p1, 0x3378

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwbm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwbm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwbm;->j:I

    const v1, 0x5566b618

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x2d

    not-int v1, v1

    const-string v1, "serviceComponent"

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lwbm;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwbm;->l:Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    iget-object p1, p1, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmpm;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Lrrm;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput v3, p0, Lwbm;->k:I

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrrm;

    iget-object p1, p1, Lrrm;->a:Lwyz;

    const-string v1, "MediaLibrary start"

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_4

    move-object v4, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lwbm;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwbm;->l:Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    iget-object p1, p1, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz p1, :cond_9

    iput v3, p0, Lwbm;->k:I

    iget-object p1, p1, Lmpm;->b:Lcqm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p1, p0, Lwbm;->l:Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    iput-boolean v3, p1, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->k:Z

    iget-object p1, p0, Lwbm;->l:Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    invoke-virtual {p1}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->o()Locm;

    move-result-object p1

    iget-object p0, p0, Lwbm;->l:Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    invoke-virtual {p1, p0}, Locm;->a(Landroidx/media3/session/MediaLibraryService;)Lskm;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
