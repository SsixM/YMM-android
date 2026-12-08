.class public final Lndm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Ld4l;

.field public final c:Ljv8;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Ld4l;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndm;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iput-object p2, p0, Lndm;->b:Ld4l;

    iput-object p3, p0, Lndm;->c:Ljv8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmdm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmdm;

    iget v1, v0, Lmdm;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmdm;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmdm;

    invoke-direct {v0, p0, p2}, Lmdm;-><init>(Lndm;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmdm;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmdm;->l:I

    const/4 v3, 0x1

    const v4, 0x1abd283d

    rsub-int/lit8 v4, v4, 0x4a

    nop

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lgtl;

    const/16 v2, 0x8

    invoke-direct {p2, p0, p1, v4, v2}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lmdm;->l:I

    iget-object p0, p0, Lndm;->c:Ljv8;

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lrux;

    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;

    iget-object p1, p2, Lrux;->a:Ljava/lang/Object;

    check-cast p1, Lhx30;

    iget-object v0, p1, Lhx30;->a:Ljava/lang/String;

    new-instance v1, Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    iget-object p1, p1, Lhx30;->b:Lgx30;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lgx30;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-eqz p1, :cond_5

    iget-object v3, p1, Lgx30;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object p1, p1, Lgx30;->c:Ldx30;

    if-eqz p1, :cond_6

    iget-wide v2, p1, Ldx30;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_6
    move-object p1, v4

    :goto_4
    iget-object p2, p2, Lrux;->a:Ljava/lang/Object;

    check-cast p2, Lhx30;

    iget-object p2, p2, Lhx30;->b:Lgx30;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lgx30;->c:Ldx30;

    if-eqz p2, :cond_7

    iget-wide v2, p2, Ldx30;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :cond_7
    new-instance p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    invoke-direct {p2, v4, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {p0, v0, v1, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;)V

    return-object p0
.end method
