.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ILk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->k:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->l:I

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->m:Lk6o;

    const/high16 p1, 0x32a90000

    xor-int/lit8 p1, p1, 0x72

    and-int/lit8 p1, p1, 0x7b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->m:Lk6o;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->k:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->l:I

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;-><init>(Lkotlin/jvm/functions/Function2;ILk6o;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;

    move-object v5, v4

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->m:Lk6o;

    const v6, 0x8f10d4e

    xor-int/lit16 v6, v6, 0x1461

    const v6, 0x6546f0a5

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->k:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->l:I

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;-><init>(Lkotlin/jvm/functions/Function2;ILk6o;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;

    const/16 p1, 0x73f

    rsub-int/lit8 p1, p1, 0x74

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->m:Lk6o;

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j;->k:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->b:Landroid/content/Intent;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x727

    rsub-int/lit8 p0, p0, 0x58

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->d:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
