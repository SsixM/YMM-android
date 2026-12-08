.class public final Lv0o;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lw0o;


# direct methods
.method public synthetic constructor <init>(Lw0o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lv0o;->j:I

    iput-object p1, p0, Lv0o;->k:Lw0o;

    const/4 p1, 0x5

    rsub-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lv0o;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv0o;

    iget-object p0, p0, Lv0o;->k:Lw0o;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lv0o;-><init>(Lw0o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv0o;

    iget-object p0, p0, Lv0o;->k:Lw0o;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lv0o;-><init>(Lw0o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lv0o;

    iget-object p0, p0, Lv0o;->k:Lw0o;

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv0o;-><init>(Lw0o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv0o;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv0o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv0o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv0o;

    const/16 p1, 0x2e8

    rsub-int/lit8 p1, p1, 0x53

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv0o;->j:I

    iget-object p0, p0, Lv0o;->k:Lw0o;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x132d

    xor-int/lit8 v0, v0, 0x2d

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lw0o;->l:Ligd;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lb1o;

    iget-object p0, p0, Lb1o;->m:Ljdg;

    invoke-virtual {p0}, Ljdg;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lw0o;->l:Ligd;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lb1o;

    iget-object p0, p0, Lb1o;->m:Ljdg;

    invoke-virtual {p0}, Ljdg;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lw0o;->l:Ligd;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lb1o;

    iget-object p0, p0, Lb1o;->m:Ljdg;

    invoke-virtual {p0}, Ljdg;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
