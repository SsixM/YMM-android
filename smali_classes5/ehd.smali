.class public final Lehd;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lohd;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lohd;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lehd;->j:I

    iput-object p1, p0, Lehd;->l:Lohd;

    iput p2, p0, Lehd;->m:I

    const/high16 p1, 0x438e0000    # 284.0f

    ushr-int/lit8 p1, p1, 0x14

    or-int/lit8 p1, p1, 0x4c

    const/16 p1, 0x74f3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lehd;->j:I

    iget v1, p0, Lehd;->m:I

    iget-object p0, p0, Lehd;->l:Lohd;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lehd;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p2, v2}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lehd;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lehd;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lehd;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lehd;

    const/high16 v2, 0x48780000    # 253952.0f

    move v2, v2

    move v2, v2

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lehd;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lehd;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lehd;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lehd;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lehd;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lehd;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lehd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lehd;

    const p1, 0x66ab2749

    xor-int/lit8 p1, p1, 0x22

    add-int/lit8 p1, p1, 0x41

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lehd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lehd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lehd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lehd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lehd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lehd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lehd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lehd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lehd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lehd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lehd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lehd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lehd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lehd;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    add-int/lit16 v3, v3, 0x6d73

    shl-int/lit8 v3, v3, 0x39

    const/4 v3, 0x3

    iget v4, p0, Lehd;->m:I

    iget-object v5, p0, Lehd;->l:Lohd;

    const/4 v6, 0x0

    iget-object p0, p0, Lehd;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lfhd;

    const/4 v0, 0x2

    invoke-direct {p1, v5, v4, v6, v0}, Lfhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v6, v6, p1, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ldhd;

    invoke-direct {p1, v5, v4, v6, v2}, Ldhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v6, v6, p1, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lfhd;

    invoke-direct {p1, v5, v4, v6, v2}, Lfhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v6, v6, p1, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lfhd;

    invoke-direct {p1, v5, v4, v6, v1}, Lfhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v6, v6, p1, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ldhd;

    invoke-direct {p1, v5, v4, v6, v1}, Ldhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v6, v6, p1, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
