.class public final Lh63;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh63;->j:I

    iput-object p1, p0, Lh63;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lh63;->l:Z

    const/high16 p1, 0x27120000

    and-int/lit8 p1, p1, 0x51

    move p1, p1

    ushr-int/lit8 p1, p1, 0x3a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh63;->j:I

    iput-boolean p1, p0, Lh63;->l:Z

    const/16 p1, 0x194f

    const/16 p1, 0x6858

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget v0, p0, Lh63;->j:I

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x7537

    shr-int/lit8 p1, p1, 0x58

    const/16 p1, 0x5b9b

    new-instance p1, Lh63;

    iget-object v0, p0, Lh63;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-boolean p0, p0, Lh63;->l:Z

    invoke-direct {p1, v0, p0, p2}, Lh63;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lh63;

    iget-boolean p0, p0, Lh63;->l:Z

    invoke-direct {v0, p0, p2}, Lh63;-><init>(ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh63;->m:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh63;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh63;

    const/high16 p1, 0x7a960000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh63;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh63;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-boolean v3, p0, Lh63;->l:Z

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh63;->m:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    const/4 v5, 0x7

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lh63;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->e:Lcom/yandex/21/passport/internal/config/n;

    sget-object v1, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/config/n;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "vpnBlockerUserDisabled"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    if-eqz v3, :cond_3

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/vpn/f;->m:Lwyz;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, p0, Lh63;->k:I

    invoke-virtual {p1, v0, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v4, v5

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lh63;->m:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lh63;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v2, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lg63;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lg63;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lt8g;->a(Ls8g;)V

    if-eqz v3, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v0

    check-cast v3, Lwo5;

    invoke-virtual {v3, v1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v1, Lab1;

    const/4 v3, 0x4

    invoke-direct {v1, v3, p1}, Lab1;-><init>(ILjava/lang/Object;)V

    iput-object v4, p0, Lh63;->m:Ljava/lang/Object;

    iput v2, p0, Lh63;->k:I

    invoke-static {v0, v1, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v4, v5

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
