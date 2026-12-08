.class public final synthetic Lk75;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp75;


# direct methods
.method public synthetic constructor <init>(Lp75;I)V
    .locals 0

    iput p2, p0, Lk75;->a:I

    iput-object p1, p0, Lk75;->b:Lp75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lk75;->a:I

    const/4 v1, 0x0

    const/high16 v2, 0x18920000

    nop

    ushr-int/lit8 v2, v2, 0xe

    const/4 v2, 0x1

    iget-object p0, p0, Lk75;->b:Lp75;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp75;->x:Lz75;

    iget-object v0, v0, Lz75;->p:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq75;

    iget-boolean v0, v0, Lq75;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp75;->v()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp75;->v:Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/SecretCodeInputView;->getBinding()Losf;

    move-result-object p0

    iget-object p0, p0, Losf;->b:Landroid/widget/EditText;

    invoke-static {p0, v2}, Lbw90;->U(Landroid/widget/EditText;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp75;->u:Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/DateExpiredInputView;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/DateExpiredInputView;->getBinding()Lnsf;

    move-result-object p0

    iget-object p0, p0, Lnsf;->b:Landroid/widget/EditText;

    invoke-static {p0, v2}, Lbw90;->U(Landroid/widget/EditText;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iput-boolean v2, p0, Lp75;->y:Z

    iget-object p0, p0, Lp75;->x:Lz75;

    invoke-virtual {p0}, Lz75;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lp75;->G:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lp75;->E:Lsm8;

    new-instance v3, Lo75;

    invoke-direct {v3, p0, v1, v2}, Lo75;-><init>(Lp75;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lp75;->G:Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lp75;->G:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lp75;->G:Lwk10;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
