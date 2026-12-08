.class public final Lmcw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/app/DownloadManager;

.field public final synthetic l:Landroid/app/DownloadManager$Request;


# direct methods
.method public synthetic constructor <init>(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lmcw;->j:I

    iput-object p1, p0, Lmcw;->k:Landroid/app/DownloadManager;

    iput-object p2, p0, Lmcw;->l:Landroid/app/DownloadManager$Request;

    const p1, 0x4c9ecd9d    # 8.32586E7f

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lmcw;->j:I

    packed-switch p1, :pswitch_data_0

    const p1, 0xa771807

    xor-int/lit8 p1, p1, 0x75

    new-instance p1, Lmcw;

    iget-object v0, p0, Lmcw;->l:Landroid/app/DownloadManager$Request;

    const/4 v1, 0x1

    iget-object p0, p0, Lmcw;->k:Landroid/app/DownloadManager;

    invoke-direct {p1, p0, v0, p2, v1}, Lmcw;-><init>(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmcw;

    iget-object v0, p0, Lmcw;->l:Landroid/app/DownloadManager$Request;

    const/4 v1, 0x0

    iget-object p0, p0, Lmcw;->k:Landroid/app/DownloadManager;

    invoke-direct {p1, p0, v0, p2, v1}, Lmcw;-><init>(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmcw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmcw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmcw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmcw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmcw;

    const/16 p1, 0x7bd5

    rsub-int/lit8 p1, p1, 0x7c

    mul-int/lit8 p1, p1, 0xc

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmcw;->j:I

    iget-object v1, p0, Lmcw;->l:Landroid/app/DownloadManager$Request;

    iget-object p0, p0, Lmcw;->k:Landroid/app/DownloadManager;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide p0

    const/4 v0, 0x4

    move v0, v0

    nop

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
