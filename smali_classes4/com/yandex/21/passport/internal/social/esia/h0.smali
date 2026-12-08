.class public final Lcom/yandex/21/passport/internal/social/esia/h0;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lzw10;

.field public final synthetic d:Lp360;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lzw10;Lp360;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/social/esia/h0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/h0;->b:Ltzf;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/h0;->c:Lzw10;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/social/esia/h0;->d:Lp360;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p1, p0, Lcom/yandex/21/passport/internal/social/esia/h0;->a:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/h0;->d:Lp360;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/h0;->c:Lzw10;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/h0;->b:Ltzf;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e1;

    iget v7, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e1;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e1;->k:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e1;

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e1;-><init>(Lcom/yandex/21/passport/internal/social/esia/h0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e1;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzw10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->m:Lmhy;

    const/high16 v1, 0x67c90000

    move v1, v1

    mul-int/lit8 v1, v1, 0x5e

    const v1, 0x41753cc4

    nop

    const-string v1, "KEY_EBS_STATE"

    invoke-virtual {v0, p0, v1}, Lmhy;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e1;->k:I

    invoke-interface {v2, p0, p1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of p1, p2, Lcom/yandex/21/passport/internal/social/esia/g0;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/g0;

    iget v7, p1, Lcom/yandex/21/passport/internal/social/esia/g0;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_4

    sub-int/2addr v7, v5

    iput v7, p1, Lcom/yandex/21/passport/internal/social/esia/g0;->k:I

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/yandex/21/passport/internal/social/esia/g0;

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/social/esia/g0;-><init>(Lcom/yandex/21/passport/internal/social/esia/h0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, p1, Lcom/yandex/21/passport/internal/social/esia/g0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, p1, Lcom/yandex/21/passport/internal/social/esia/g0;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzw10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/j0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/social/esia/j0;->l:Lmhy;

    const-string v1, "KEY_STATE"

    invoke-virtual {v0, p0, v1}, Lmhy;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iput v6, p1, Lcom/yandex/21/passport/internal/social/esia/g0;->k:I

    invoke-interface {v2, p0, p1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v3, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
