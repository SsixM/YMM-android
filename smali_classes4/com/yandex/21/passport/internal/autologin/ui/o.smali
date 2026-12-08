.class public final Lcom/yandex/21/passport/internal/autologin/ui/o;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lxxx;

.field public final synthetic m:Lcom/yandex/21/passport/internal/autologin/ui/s;


# direct methods
.method public synthetic constructor <init>(Lxxx;Lcom/yandex/21/passport/internal/autologin/ui/s;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->l:Lxxx;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->m:Lcom/yandex/21/passport/internal/autologin/ui/s;

    const p1, 0x4b00b7a3    # 8435619.0f

    neg-int p1, p1

    rsub-int p1, p1, 0x7903

    add-int/lit8 p1, p1, 0x1f

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->m:Lcom/yandex/21/passport/internal/autologin/ui/s;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->l:Lxxx;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x42b0

    and-int/lit8 p1, p1, 0x58

    ushr-int/lit8 p1, p1, 0x4

    new-instance p1, Lcom/yandex/21/passport/internal/autologin/ui/o;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/autologin/ui/o;-><init>(Lxxx;Lcom/yandex/21/passport/internal/autologin/ui/s;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/autologin/ui/o;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/autologin/ui/o;-><init>(Lxxx;Lcom/yandex/21/passport/internal/autologin/ui/s;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/autologin/ui/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/autologin/ui/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/autologin/ui/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/autologin/ui/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/autologin/ui/o;

    const/high16 p1, 0x651d0000

    and-int/lit8 p1, p1, 0x34

    mul-int/lit8 p1, p1, 0x5b

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/autologin/ui/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->l:Lxxx;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->m:Lcom/yandex/21/passport/internal/autologin/ui/s;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    check-cast p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v1, v5, Lcom/yandex/21/passport/internal/autologin/ui/s;->d:Lcom/yandex/21/passport/internal/impl/x;

    iput v4, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->k:I

    invoke-virtual {v1, p1, p0}, Lcom/yandex/21/passport/internal/impl/x;->a(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_2
    new-instance p0, Lsxx;

    invoke-direct {p0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-static {v5, p0}, Lcom/yandex/21/passport/internal/autologin/ui/s;->c(Lcom/yandex/21/passport/internal/autologin/ui/s;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    check-cast p1, Lcom/yandex/21/passport/internal/entities/e;

    iget-object v1, v5, Lcom/yandex/21/passport/internal/autologin/ui/s;->d:Lcom/yandex/21/passport/internal/impl/x;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/e;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput v4, p0, Lcom/yandex/21/passport/internal/autologin/ui/o;->k:I

    invoke-virtual {v1, p1, p0}, Lcom/yandex/21/passport/internal/impl/x;->a(Lcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v2, v0

    goto :goto_3

    :cond_6
    new-instance p0, Lsxx;

    invoke-direct {p0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    invoke-static {v5, p0}, Lcom/yandex/21/passport/internal/autologin/ui/s;->c(Lcom/yandex/21/passport/internal/autologin/ui/s;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
