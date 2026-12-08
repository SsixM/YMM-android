.class public final Lcz7;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lm210;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcz7;->j:I

    const/4 p1, 0x2

    and-int/lit8 p1, p1, 0x3f

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lcz7;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcz7;->j:I

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lm210;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcz7;

    const/4 p1, 0x3

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p3}, Lcz7;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lcz7;->k:Lm210;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lcz7;

    const/4 p1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p3}, Lcz7;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lcz7;->k:Lm210;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lcz7;

    const/4 p1, 0x3

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3}, Lcz7;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lcz7;->k:Lm210;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcz7;->j:I

    iget-object p0, p0, Lcz7;->k:Lm210;

    packed-switch v0, :pswitch_data_0

    const v0, 0x1b37248a

    shl-int/lit8 v0, v0, 0x3a

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
