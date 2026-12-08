.class public final Ld500;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Le500;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Le500;FLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ld500;->j:I

    iput-object p1, p0, Ld500;->k:Le500;

    iput p2, p0, Ld500;->l:F

    const p1, 0x24b5f35f

    and-int/lit16 p1, p1, 0x3c6a

    shl-int/lit8 p1, p1, 0x36

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Ld500;->j:I

    iget v0, p0, Ld500;->l:F

    iget-object p0, p0, Ld500;->k:Le500;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld500;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ld500;-><init>(Le500;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld500;

    const/4 v1, 0x4

    move v1, v1

    ushr-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ld500;-><init>(Le500;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld500;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld500;

    const/16 p1, 0x4b29

    shl-int/lit8 p1, p1, 0x6a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ld500;->j:I

    iget v1, p0, Ld500;->l:F

    iget-object p0, p0, Ld500;->k:Le500;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Le500;->b:Ljh8;

    invoke-virtual {p1, v1}, Ljh8;->a(F)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0, v1}, Lt79;->i(F)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Le500;->a:Lt79;

    new-instance p1, Ln1s;

    invoke-direct {p1, v1}, Ln1s;-><init>(F)V

    invoke-virtual {p0, p1}, Lt79;->u(Ln1s;)V

    const p0, 0x127a9f66

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
