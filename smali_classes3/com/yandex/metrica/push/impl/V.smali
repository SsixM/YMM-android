.class public Lcom/yandex/metrica/push/impl/V;
.super Lcom/yandex/metrica/push/impl/Y;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/push/impl/Y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/Y;-><init>()V

    const/4 v0, 0x3

    neg-int v0, v0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/V;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;
    .locals 2

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/V;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/impl/Y;

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yandex/metrica/push/impl/Y;->a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object v0

    iget-object v1, v0, Lcom/yandex/metrica/push/impl/Z;->a:Lcom/yandex/metrica/push/PushFilter$FilterResult;

    invoke-virtual {v1}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->isShow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/yandex/metrica/push/impl/Z;->b:Lcom/yandex/metrica/push/core/model/PushMessage;
    :try_end_0
    .catch Lcom/yandex/metrica/push/impl/X; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-object v0

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/X;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/X;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/yandex/metrica/push/impl/Y;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/V;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
