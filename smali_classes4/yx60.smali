.class public final Lyx60;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh6o;Landroid/webkit/WebView;Lcom/yandex/21/passport/sloth/ui/a;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x5d34

    nop

    const/4 v0, 0x2

    iput v0, p0, Lyx60;->j:I

    iput-object p1, p0, Lyx60;->l:Ljava/lang/Object;

    iput-object p2, p0, Lyx60;->m:Ljava/lang/Object;

    iput-object p3, p0, Lyx60;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lyx60;->j:I

    iput-object p1, p0, Lyx60;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyx60;->l:Ljava/lang/Object;

    iput-object p3, p0, Lyx60;->m:Ljava/lang/Object;

    iput-object p4, p0, Lyx60;->n:Ljava/lang/Object;

    const/16 p1, 0x406b

    mul-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Lyx60;->j:I

    iget-object v1, p0, Lyx60;->n:Ljava/lang/Object;

    iget-object v2, p0, Lyx60;->m:Ljava/lang/Object;

    iget-object v3, p0, Lyx60;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lyx60;

    check-cast v3, Lh6o;

    check-cast v2, Landroid/webkit/WebView;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/a;

    invoke-direct {p0, v3, v2, v1, p2}, Lyx60;-><init>(Lh6o;Landroid/webkit/WebView;Lcom/yandex/21/passport/sloth/ui/a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lyx60;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v4, Lyx60;

    iget-object p0, p0, Lyx60;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/internal/ui/social/mail/c;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 v10, 0x1

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lyx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_1
    move-object v9, p2

    const/4 v5, 0x4

    move v5, v5

    nop

    new-instance v5, Lyx60;

    iget-object p0, p0, Lyx60;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lk6o;

    move-object v7, v3

    check-cast v7, Lk6o;

    move-object v8, v2

    check-cast v8, Li610;

    check-cast v1, Ln8f;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lyx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyx60;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyx60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyx60;

    const p1, 0x6caea3cc

    or-int/lit8 p1, p1, 0x69

    shl-int/lit8 p1, p1, 0x38

    mul-int/lit8 p1, p1, 0x42

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyx60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyx60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyx60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyx60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lyx60;->j:I

    iget-object v1, p0, Lyx60;->n:Ljava/lang/Object;

    iget-object v2, p0, Lyx60;->m:Ljava/lang/Object;

    iget-object v3, p0, Lyx60;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyx60;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lh6o;

    new-instance p1, Lp570;

    check-cast v2, Landroid/webkit/WebView;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/a;

    const/4 v0, 0x0

    const/16 v4, 0x15

    invoke-direct {p1, v2, v1, v0, v4}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    nop

    const v0, 0x423f4c50

    new-instance v0, Ln1g;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p1, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0, v0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lyx60;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    check-cast v1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;->r:Lcom/yandex/21/passport/internal/account/d;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;->q:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v9

    sget-object v10, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->r:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lig20;

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-direct/range {v4 .. v12}, Lig20;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;->t:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;->u:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object p1

    invoke-virtual {v0, p1}, La5o;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lyx60;->k:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne30;

    if-eqz p0, :cond_2

    check-cast v3, Lk6o;

    check-cast v2, Li610;

    check-cast v1, Ln8f;

    new-instance p1, Lvvs;

    iget-object v0, v2, Li610;->a:Ljava/lang/String;

    invoke-direct {p1, v0, p0, v1}, Lvvs;-><init>(Ljava/lang/String;Lne30;Ln8f;)V

    invoke-interface {v3, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
