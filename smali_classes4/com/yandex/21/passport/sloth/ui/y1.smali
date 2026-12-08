.class public final Lcom/yandex/21/passport/sloth/ui/y1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/sloth/ui/y1;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/y1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/y1;->l:Ljava/lang/Object;

    const/high16 p1, 0x435f0000    # 223.0f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/sloth/ui/y1;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/y1;->l:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/y1;->k:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/y1;

    check-cast p0, Lkn1;

    check-cast v0, Lnn1;

    const v1, 0x27ec512d

    shr-int/lit8 v1, v1, 0x7c

    xor-int/lit8 v1, v1, 0x45

    and-int/lit8 v1, v1, 0xe

    nop

    const/16 v1, 0x37ef

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/sloth/ui/y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/sloth/ui/y1;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z1;

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/x1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/sloth/ui/y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/y1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/y1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/y1;

    const/16 p1, 0x5a96

    and-int/lit8 p1, p1, 0x78

    const/high16 p1, 0x57650000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/y1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/y1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/y1;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/y1;->l:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/y1;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lkn1;

    check-cast v1, Lnn1;

    check-cast v1, Lmn1;

    iget-object p1, v1, Lmn1;->c:Ldhs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkn1;->a:Lkjs;

    invoke-virtual {v0, p1}, Lkjs;->b(Lghs;)V

    iget-object p0, p0, Lkn1;->b:Lhhs;

    invoke-virtual {p0, p1}, Lhhs;->b(Lghs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z1;->k:Lhea;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/x1;

    invoke-virtual {p0, v1}, Lhea;->a(Ljava/lang/Object;)V

    const/high16 p0, 0x43070000    # 135.0f

    rsub-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
