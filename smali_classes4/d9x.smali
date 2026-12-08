.class public final Ld9x;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lp9x;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lp9x;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ld9x;->j:I

    iput-object p1, p0, Ld9x;->k:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ld9x;->l:Lp9x;

    const p1, 0x30070dfe

    const/16 p1, 0x694c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Ld9x;->j:I

    packed-switch p1, :pswitch_data_0

    const p1, 0x3203bf7f

    add-int/lit8 p1, p1, 0x15

    new-instance p1, Ld9x;

    iget-object v0, p0, Ld9x;->l:Lp9x;

    const/4 v1, 0x1

    iget-object p0, p0, Ld9x;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p0, v0, p2, v1}, Ld9x;-><init>(Lkotlin/jvm/functions/Function1;Lp9x;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld9x;

    iget-object v0, p0, Ld9x;->l:Lp9x;

    const/4 v1, 0x0

    iget-object p0, p0, Ld9x;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p0, v0, p2, v1}, Ld9x;-><init>(Lkotlin/jvm/functions/Function1;Lp9x;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld9x;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld9x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld9x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld9x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld9x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld9x;

    const p1, 0xdf494bf

    or-int/lit8 p1, p1, 0x70

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld9x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld9x;->j:I

    iget-object v1, p0, Ld9x;->l:Lp9x;

    iget-object p0, p0, Ld9x;->k:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x49c4

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
