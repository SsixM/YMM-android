.class public abstract La230;
.super Ljava/lang/Object;

# interfaces
.implements Lzvu;


# instance fields
.field public final a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public final b:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

.field public final c:Lyba;

.field public final d:Lv130;

.field public final e:Lr7f;

.field public final f:Lq24;

.field public final g:Lcom/yandex/plus/core/benchmark/d;

.field public final h:Ln1g;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/util/UUID;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Lyba;Lv130;Lr7f;Lq24;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p3, p0, La230;->b:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iput-object p4, p0, La230;->c:Lyba;

    iput-object p5, p0, La230;->d:Lv130;

    iput-object p6, p0, La230;->e:Lr7f;

    iput-object p7, p0, La230;->f:Lq24;

    const-string p1, "Payment.Native.Success"

    check-cast p7, Lll3;

    invoke-virtual {p7, p1}, Lll3;->b(Ljava/lang/String;)Lc24;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    iput-object p1, p0, La230;->g:Lcom/yandex/plus/core/benchmark/d;

    new-instance p1, Lz130;

    const/4 p3, 0x7

    and-int/lit8 p3, p3, 0x4b

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lz130;-><init>(La230;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ldgy;

    invoke-direct {p4, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lx130;

    invoke-direct {p1, p0, p3}, Lx130;-><init>(La230;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Ln1g;

    invoke-direct {p5, p4, p1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Ly130;

    invoke-direct {p1, p0, p3}, Ly130;-><init>(La230;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Ln1g;

    const/4 p4, 0x3

    invoke-direct {p3, p5, p1, p4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iput-object p3, p0, La230;->h:Ln1g;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La230;->i:Ljava/lang/String;

    return-void
.end method

.method public static final b(La230;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;)V
    .locals 3

    iget-object v0, p0, La230;->d:Lv130;

    iget-object v1, p0, La230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v2, p0, La230;->b:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    check-cast v0, Lxwe;

    invoke-virtual {v0, v2, v1}, Lxwe;->c(Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, La230;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Lxwe;->f(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract c(Lz130;)Ljava/lang/Object;
.end method

.method public abstract d(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lz130;)Ljava/lang/Object;
.end method

.method public abstract e(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Ltzf;Lz130;)Ljava/lang/Object;
.end method
