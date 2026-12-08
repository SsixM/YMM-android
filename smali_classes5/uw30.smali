.class public final Luw30;
.super Ljava/lang/Object;

# interfaces
.implements Lsw30;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lquu;

.field public final c:Lxbu;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lquu;Lxbu;Lq6x;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw30;->a:Landroid/content/Context;

    iput-object p2, p0, Luw30;->b:Lquu;

    iput-object p3, p0, Luw30;->c:Lxbu;

    iput-object p4, p0, Luw30;->d:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Louu;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ltw30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltw30;

    iget v1, v0, Ltw30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltw30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw30;

    invoke-direct {v0, p0, p2}, Ltw30;-><init>(Luw30;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltw30;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltw30;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Louu;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const p2, 0x6ff09f12

    or-int/lit8 p2, p2, 0x11

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :cond_4
    :goto_2
    if-ge v6, v2, :cond_5

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    instance-of v8, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;

    if-eqz v8, :cond_4

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_6
    if-ge v5, p2, :cond_7

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;

    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Luw30;->c:Lxbu;

    invoke-virtual {p1}, Lxbu;->h()Lbxu;

    move-result-object p1

    iput v3, v0, Ltw30;->l:I

    check-cast p1, Lixu;

    invoke-virtual {p1, v2, v0}, Lixu;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_5
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception p0

    throw p0

    :goto_6
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of p1, p2, Lsxx;

    if-eqz p1, :cond_9

    move-object p2, v4

    :cond_9
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;

    iget-object p1, p0, Luw30;->b:Lquu;

    invoke-virtual {p1}, Lquu;->a()Louu;

    move-result-object p1

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;->getActionScenario()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;->getWidgetUrl()Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, p0, Luw30;->d:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyu;

    iget-object p0, p0, Luw30;->a:Landroid/content/Context;

    invoke-static {v2, p0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v1, Lcom/yandex/plus/core/data/common/PlusThemedUrl;->b:Ljava/lang/String;

    goto :goto_8

    :cond_a
    iget-object p0, v1, Lcom/yandex/plus/core/data/common/PlusThemedUrl;->a:Ljava/lang/String;

    :goto_8
    if-eqz p0, :cond_b

    iget-object p1, p1, Louu;->a:Ljava/util/UUID;

    invoke-static {p0, p1}, Lkks;->x(Ljava/lang/String;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;->getTimeoutParams()Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;->getStartMessageTimeoutMillis()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;->getTimeoutParams()Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;->getLoadMessageTimeoutMillis()Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lrw30;

    invoke-direct {p2, v0, v4, p0, p1}, Lrw30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object v4, p2

    :cond_c
    return-object v4
.end method
