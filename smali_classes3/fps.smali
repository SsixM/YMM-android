.class public final Lfps;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lfps;->j:I

    iput-object p1, p0, Lfps;->l:Lk6o;

    const/16 p1, 0x714e

    const/16 p1, 0xc95

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lfps;->j:I

    iget-object p0, p0, Lfps;->l:Lk6o;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfps;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lfps;-><init>(Lk6o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lfps;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfps;

    const v1, 0x3b2bb065

    xor-int/lit8 v1, v1, 0x49

    shl-int/lit8 v1, v1, 0x1d

    shr-int/lit8 v1, v1, 0x67

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lfps;-><init>(Lk6o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lfps;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfps;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfps;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfps;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfps;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfli;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfps;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfps;

    nop

    const p1, 0x266834f9

    and-int/lit8 p1, p1, 0x5c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfps;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lfps;->j:I

    iget-object v1, p0, Lfps;->l:Lk6o;

    iget-object p0, p0, Lfps;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x478b

    neg-int v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyw40;

    iget-object p1, p1, Lyw40;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lfli;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
