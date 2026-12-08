.class public final Lcom/yandex/21/passport/internal/q;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/q;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/q;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/q;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3716

    ushr-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0x40

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "start publishActualStatus triggered by host"

    const/16 v0, 0x8

    invoke-static {p0, v5, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    check-cast v4, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    const-string p0, "data_changed"

    invoke-virtual {v4, p0, p2}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, Lcom/yandex/21/passport/internal/impl/w;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/impl/w;

    iget v6, v0, Lcom/yandex/21/passport/internal/impl/w;->k:I

    and-int v7, v6, v2

    if-eqz v7, :cond_2

    sub-int/2addr v6, v2

    iput v6, v0, Lcom/yandex/21/passport/internal/impl/w;->k:I

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/internal/impl/w;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/impl/w;-><init>(Lcom/yandex/21/passport/internal/q;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p0, v0, Lcom/yandex/21/passport/internal/impl/w;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/impl/w;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Ltzf;

    check-cast p1, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    instance-of p0, p1, Lcom/yandex/21/passport/internal/entities/VpnStatus$Blocked;

    if-eqz p0, :cond_5

    sget-object v5, Lcom/yandex/21/passport/api/g2;->b:Lcom/yandex/21/passport/api/g2;

    goto :goto_2

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v5, Lcom/yandex/21/passport/api/g2;->a:Lcom/yandex/21/passport/api/g2;

    goto :goto_2

    :cond_6
    sget-object p0, Lcom/yandex/21/passport/internal/entities/VpnStatus$Pending;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Pending;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_2
    if-eqz v5, :cond_7

    iput v3, v0, Lcom/yandex/21/passport/internal/impl/w;->k:I

    invoke-interface {v4, v5, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v5, p2

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v5

    :pswitch_1
    instance-of v0, p2, Lcom/yandex/21/passport/internal/p;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/p;

    iget v6, v0, Lcom/yandex/21/passport/internal/p;->k:I

    and-int v7, v6, v2

    if-eqz v7, :cond_9

    sub-int/2addr v6, v2

    iput v6, v0, Lcom/yandex/21/passport/internal/p;->k:I

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/yandex/21/passport/internal/p;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/p;-><init>(Lcom/yandex/21/passport/internal/q;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p0, v0, Lcom/yandex/21/passport/internal/p;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/p;->k:I

    if-eqz v2, :cond_b

    if-ne v2, v3, :cond_a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Ltzf;

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_c

    move p0, v3

    goto :goto_6

    :cond_c
    const/4 p0, 0x0

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v3, v0, Lcom/yandex/21/passport/internal/p;->k:I

    invoke-interface {v4, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    move-object v5, p2

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
