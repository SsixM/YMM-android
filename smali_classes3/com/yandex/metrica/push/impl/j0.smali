.class public Lcom/yandex/metrica/push/impl/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/PushFilter;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/push/PushFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/push/PushFilteredCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1a063699

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x7995

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/j0;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/j0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/PushFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/j0;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/yandex/metrica/push/PushFilteredCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/j0;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public filter(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/PushFilter$FilterResult;
    .locals 4

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/j0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/push/PushFilter;

    invoke-interface {v1, p1}, Lcom/yandex/metrica/push/PushFilter;->filter(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object v1

    iget-object v2, v1, Lcom/yandex/metrica/push/PushFilter$FilterResult;->filterResultCode:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    const/4 v3, 0x1

    and-int/lit8 v3, v3, 0x5c

    and-int/lit16 v3, v3, 0x59c9

    const/4 v3, 0x7

    sget-object v3, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->SILENCE:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/j0;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/PushFilteredCallback;

    invoke-interface {v0, p1, v1}, Lcom/yandex/metrica/push/PushFilteredCallback;->onPushFiltered(Lcom/yandex/metrica/push/core/model/PushMessage;Lcom/yandex/metrica/push/PushFilter$FilterResult;)V

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->show()Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/j0;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/push/PushFilteredCallback;

    invoke-interface {v1, p1, v0}, Lcom/yandex/metrica/push/PushFilteredCallback;->onPushFiltered(Lcom/yandex/metrica/push/core/model/PushMessage;Lcom/yandex/metrica/push/PushFilter$FilterResult;)V

    goto :goto_1

    :cond_3
    return-object v0
.end method
