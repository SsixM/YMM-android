.class public final Lvuq;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo0;


# direct methods
.method public synthetic constructor <init>(Llo0;I)V
    .locals 0

    iput p2, p0, Lvuq;->a:I

    iput-object p1, p0, Lvuq;->b:Llo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lvuq;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcbf;

    iget-object p0, p0, Lvuq;->b:Llo0;

    sget-object p2, Lcbf;->a:Lcbf;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llo0;->u()Ljvq;

    move-result-object p1

    iget-object p1, p1, Ljvq;->k:Lck0;

    new-instance p2, Lap2;

    const-string v0, "api_method"

    const-string v1, "force_dismiss"

    invoke-static {v0, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0x13

    const-string v2, "api_method_call"

    invoke-direct {p2, v2, v1, v0}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast p1, Lil0;

    invoke-virtual {p1, p2}, Lil0;->b(Lkoe;)V

    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object p1

    invoke-virtual {p1}, Lfg9;->g()Lbvq;

    move-result-object p1

    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object p0

    invoke-virtual {p0}, Lfg9;->g()Lbvq;

    move-result-object p0

    invoke-virtual {p0}, Lbvq;->a()Lhvq;

    move-result-object p0

    iput-object p0, p1, Lbvq;->c:Lhvq;

    iget-object p1, p1, Lbvq;->a:Lwyz;

    invoke-virtual {p1, p0}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lvuq;->b:Llo0;

    iget-object p1, p1, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->b:Ljava/util/LinkedHashMap;

    const-string p2, "bottomSheetFullscreenEnabled"

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsh4;->a:Lsh4;

    invoke-virtual {v0, p1, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const v0, 0x2779930b

    nop

    ushr-int/lit8 v0, v0, 0x28

    and-int/lit8 v0, v0, 0x1d

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_2

    move-object p1, p2

    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Llo0;->v()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
