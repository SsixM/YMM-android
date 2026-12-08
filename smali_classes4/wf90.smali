.class public final Lwf90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lag90;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lag90;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lwf90;->j:I

    iput-object p1, p0, Lwf90;->k:Lag90;

    iput-object p2, p0, Lwf90;->l:Ljava/util/List;

    const/high16 p1, 0x7cac0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lwf90;->j:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x490d

    const/16 p1, 0x38fd

    new-instance p1, Lwf90;

    iget-object v0, p0, Lwf90;->l:Ljava/util/List;

    const/4 v1, 0x1

    iget-object p0, p0, Lwf90;->k:Lag90;

    invoke-direct {p1, p0, v0, p2, v1}, Lwf90;-><init>(Lag90;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwf90;

    iget-object v0, p0, Lwf90;->l:Ljava/util/List;

    const/4 v1, 0x0

    iget-object p0, p0, Lwf90;->k:Lag90;

    invoke-direct {p1, p0, v0, p2, v1}, Lwf90;-><init>(Lag90;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwf90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwf90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwf90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwf90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwf90;

    const/16 p1, 0x622a

    ushr-int/lit8 p1, p1, 0x50

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwf90;->j:I

    iget-object v1, p0, Lwf90;->l:Ljava/util/List;

    iget-object p0, p0, Lwf90;->k:Lag90;

    packed-switch v0, :pswitch_data_0

    const v0, 0x5927978c

    mul-int/lit8 v0, v0, 0x5d

    nop

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lag90;->k:Lrd90;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lrd90;->b(Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lag90;->k:Lrd90;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lrd90;->i(Ljava/util/List;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
