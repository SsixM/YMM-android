.class public final Lpg8;
.super Ljava/lang/Object;

# interfaces
.implements Lng8;


# instance fields
.field public final a:Lxbu;

.field public final b:Lpuu;

.field public final c:Lch8;

.field public final d:Lq6x;

.field public final e:Lz6l;


# direct methods
.method public constructor <init>(Lxbu;Lpuu;Lch8;Lq6x;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg8;->a:Lxbu;

    iput-object p2, p0, Lpg8;->b:Lpuu;

    iput-object p3, p0, Lpg8;->c:Lch8;

    iput-object p4, p0, Lpg8;->d:Lq6x;

    iput-object p5, p0, Lpg8;->e:Lz6l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Log8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Log8;

    iget v1, v0, Log8;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Log8;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Log8;

    invoke-direct {v0, p0, p2}, Log8;-><init>(Lpg8;Lbn8;)V

    :goto_0
    iget-object p2, v0, Log8;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Log8;->l:I

    const-string v3, "ContactsCollectionRepositoryImpl"

    iget-object v4, p0, Lpg8;->e:Lz6l;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lc6l;->c:Lc6l;

    invoke-interface {v4, p2}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Started loading contacts collection status"

    invoke-interface {v4, p2, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lpg8;->d:Lq6x;

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyu;

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->LIGHT:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    sget-object v7, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->DARK:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->AUTO:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    invoke-static {p2, v2, v7, v8}, Lmyu;->c(Llyu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    const/16 v2, 0x7e87

    new-instance v2, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;

    invoke-direct {v2, p2, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;Ljava/util/List;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Laj7;

    const/16 p2, 0xf

    invoke-direct {p1, p0, v2, v6, p2}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, v0, Log8;->l:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, p1, v0}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object v0, p0, Lpg8;->c:Lch8;

    if-nez p1, :cond_7

    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;

    sget-object p1, Lc6l;->c:Lc6l;

    invoke-interface {v4, p1}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Successfully got contacts status: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, p1, v3, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getAlreadyCollected()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p0, "Already collected"

    invoke-virtual {v0, p0}, Lch8;->a(Ljava/lang/String;)V

    sget-object p0, Lqg8;->a:Lqg8;

    :goto_5
    move-object v6, p0

    goto :goto_6

    :cond_6
    iget-object p0, p0, Lpg8;->b:Lpuu;

    iget-object p0, p0, Lpuu;->a:Lquu;

    invoke-virtual {p0}, Lquu;->a()Louu;

    move-result-object p0

    iget-object p0, p0, Louu;->a:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getSkipText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lch8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lrg8;

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getSkipText()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lrg8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lch8;->a:Lssq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "fail_reason"

    const-string v1, "Failed to get contacts status"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "_meta"

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CollectingContacts.Fail"

    invoke-virtual {p0, v0, p2}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object p0, Lc6l;->f:Lc6l;

    invoke-interface {v4, p0}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {v4, p0, v3, v1, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    return-object v6
.end method
