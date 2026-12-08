.class public final Lowq;
.super Lmcx;


# static fields
.field public static final synthetic v:[Lqjj;


# instance fields
.field public final u:Lpfu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lowq;

    const-string v2, "paymentMethodsView"

    const-string v3, "getPaymentMethodsView()Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/PlusPayPaymentMethodsView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    neg-int v1, v1

    neg-int v1, v1

    rsub-int v1, v1, 0x1503

    const/4 v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lowq;->v:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Llyu;Lyot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    const/high16 v0, 0x29ef0000

    rsub-int v0, v0, 0x5d3a

    nop

    new-instance v0, Lpfu;

    sget-object v1, Lowq;->v:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0a070f

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/PlusPayPaymentMethodsView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Lql0;

    const/16 p1, 0xb

    invoke-direct {v4, p1, p4}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v5, Lql0;

    const/16 p1, 0xc

    invoke-direct {v5, p1, p5}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lpfu;-><init>(Llyu;Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/PlusPayPaymentMethodsView;Lyot;Lql0;Lql0;)V

    iput-object v0, p0, Lowq;->u:Lpfu;

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.mobile.view.payment.methods.PlusPayPaymentMethodsView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-static {v1, p0}, Lle40;->l(Lqjj;Ljava/lang/ClassCastException;)V

    const/4 p0, 0x0

    throw p0
.end method
