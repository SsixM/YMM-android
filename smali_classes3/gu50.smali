.class public final Lgu50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lzw50;

.field public final synthetic l:Lfs50;


# direct methods
.method public synthetic constructor <init>(Lzw50;Lfs50;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lgu50;->j:I

    iput-object p1, p0, Lgu50;->k:Lzw50;

    iput-object p2, p0, Lgu50;->l:Lfs50;

    const/high16 p1, 0x6dbe0000

    not-int p1, p1

    and-int/lit8 p1, p1, 0x2f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lgu50;->j:I

    iget-object v0, p0, Lgu50;->l:Lfs50;

    iget-object p0, p0, Lgu50;->k:Lzw50;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgu50;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lgu50;-><init>(Lzw50;Lfs50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgu50;

    const v1, 0x23a7530b

    mul-int/lit8 v1, v1, 0x38

    and-int/lit8 v1, v1, 0xa

    rsub-int v1, v1, 0x6db2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lgu50;-><init>(Lzw50;Lfs50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgu50;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgu50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgu50;

    const/16 p1, 0x2e6

    nop

    xor-int/lit8 p1, p1, 0x33

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgu50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgu50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgu50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgu50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgu50;->j:I

    iget-object v1, p0, Lgu50;->l:Lfs50;

    iget-object p0, p0, Lgu50;->k:Lzw50;

    packed-switch v0, :pswitch_data_0

    nop

    const v0, 0x3e4a153c

    move v0, v0

    mul-int/lit16 v0, v0, 0x43b1

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lfs50;->a:Liy50;

    iget-object p1, p1, Liy50;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lzw50;->n(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lfs50;->a:Liy50;

    iget-object p1, p1, Liy50;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lzw50;->n(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
