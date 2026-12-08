.class public Lcom/yandex/metrica/push/impl/Z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/metrica/push/PushFilter$FilterResult;

.field public final b:Lcom/yandex/metrica/push/core/model/PushMessage;


# direct methods
.method private constructor <init>(Lcom/yandex/metrica/push/PushFilter$FilterResult;Lcom/yandex/metrica/push/core/model/PushMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/Z;->a:Lcom/yandex/metrica/push/PushFilter$FilterResult;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/Z;->b:Lcom/yandex/metrica/push/core/model/PushMessage;

    return-void
.end method

.method public static a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;
    .locals 2

    const v0, 0x156ada99

    and-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    new-instance v0, Lcom/yandex/metrica/push/impl/Z;

    invoke-static {}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->show()Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yandex/metrica/push/impl/Z;-><init>(Lcom/yandex/metrica/push/PushFilter$FilterResult;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    return-object v0
.end method

.method public static a(Lcom/yandex/metrica/push/core/model/PushMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/Z;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    add-int/lit8 v0, v0, 0x7

    neg-int v0, v0

    new-instance v0, Lcom/yandex/metrica/push/impl/Z;

    invoke-static {p1, p2}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/yandex/metrica/push/impl/Z;-><init>(Lcom/yandex/metrica/push/PushFilter$FilterResult;Lcom/yandex/metrica/push/core/model/PushMessage;)V

    return-object v0
.end method
