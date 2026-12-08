.class public final Ldd20;
.super Ljava/lang/Object;

# interfaces
.implements Lbd20;


# instance fields
.field public final a:Lxbu;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>(Lxbu;Lq6x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd20;->a:Lxbu;

    iput-object p2, p0, Ldd20;->b:Lq6x;

    return-void
.end method

.method public static b(Llyu;)Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;
    .locals 3

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;->LIGHT:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;->DARK:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    const/4 v2, 0x6

    not-int v2, v2

    not-int v2, v2

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;->AUTO:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    invoke-static {p0, v0, v1, v2}, Lmyu;->c(Llyu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    return-object p0
.end method


# virtual methods
.method public final a(Louu;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcd20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcd20;

    iget v1, v0, Lcd20;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcd20;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcd20;

    invoke-direct {v0, p0, p2}, Lcd20;-><init>(Ldd20;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcd20;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcd20;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcd20;->j:Louu;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Louu;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x3afd

    const/4 v6, 0x0

    move v7, v6

    :cond_4
    :goto_2
    if-ge v7, v5, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    instance-of v9, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;

    if-eqz v9, :cond_4

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_6
    :goto_3
    if-ge v6, v5, :cond_7

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;

    iget-object v7, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;->a:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Ldd20;->a:Lxbu;

    invoke-virtual {p2}, Lxbu;->h()Lbxu;

    move-result-object p2

    new-instance v5, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;

    iget-object p0, p0, Ldd20;->b:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyu;

    invoke-static {p0}, Ldd20;->b(Llyu;)Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    move-result-object p0

    invoke-direct {v5, p0, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;Ljava/util/List;)V

    iput-object p1, v0, Lcd20;->j:Louu;

    iput v3, v0, Lcd20;->m:I

    check-cast p2, Lixu;

    invoke-virtual {p2, v5, v0}, Lixu;->f(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_5
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_6
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of p0, p2, Lsxx;

    if-eqz p0, :cond_9

    move-object p2, v4

    :cond_9
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;

    if-eqz p2, :cond_a

    new-instance v5, Lad20;

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;->getUrl()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Louu;->a:Ljava/util/UUID;

    invoke-static {p0, p1}, Lkks;->x(Ljava/lang/String;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;->getLoadMessageTimeoutMillis()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;->getStartMessageTimeoutMillis()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Lad20;-><init>(Ljava/lang/String;JJ)V

    move-object v4, v5

    :cond_a
    return-object v4
.end method
