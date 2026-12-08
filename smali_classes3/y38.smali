.class public final Ly38;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lr48;


# direct methods
.method public synthetic constructor <init>(ZLr48;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ly38;->j:I

    iput-boolean p1, p0, Ly38;->k:Z

    iput-object p2, p0, Ly38;->l:Lr48;

    const/4 p1, 0x7

    ushr-int/lit8 p1, p1, 0x11

    and-int/lit8 p1, p1, 0x3f

    add-int/lit8 p1, p1, 0xc

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Ly38;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly38;

    iget-object v0, p0, Ly38;->l:Lr48;

    const/4 v1, 0x1

    iget-boolean p0, p0, Ly38;->k:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ly38;-><init>(ZLr48;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly38;

    iget-object v0, p0, Ly38;->l:Lr48;

    const/16 v1, 0xe63

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x0

    iget-boolean p0, p0, Ly38;->k:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ly38;-><init>(ZLr48;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly38;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly38;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly38;

    nop

    const/16 p1, 0x388b

    or-int/lit8 p1, p1, 0x1e

    xor-int/lit8 p1, p1, 0x7

    mul-int/lit8 p1, p1, 0x13

    const p1, 0x237ff17c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly38;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly38;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ly38;->j:I

    iget-object v1, p0, Ly38;->l:Lr48;

    iget-boolean p0, p0, Ly38;->k:Z

    packed-switch v0, :pswitch_data_0

    const v0, 0xd0c9e30

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-interface {v1}, Lr48;->w()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-interface {v1}, Lr48;->l()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
