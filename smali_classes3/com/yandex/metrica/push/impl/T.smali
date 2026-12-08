.class public Lcom/yandex/metrica/push/impl/T;
.super Lcom/yandex/metrica/push/impl/Y;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/Y;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/T;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/T;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->f()Lcom/yandex/metrica/push/impl/k0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/c0;->filter(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->isShow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->category:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->details:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/yandex/metrica/push/impl/Z;->a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0

    return-object p0
.end method
