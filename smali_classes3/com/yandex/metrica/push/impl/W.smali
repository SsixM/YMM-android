.class public Lcom/yandex/metrica/push/impl/W;
.super Lcom/yandex/metrica/push/impl/Y;


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/V;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x13

    new-instance v0, Lcom/yandex/metrica/push/impl/V;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/V;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/push/impl/W;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/V;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/V;)V
    .locals 2

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/Y;-><init>()V

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/W;->a:Lcom/yandex/metrica/push/impl/V;

    new-instance p2, Lcom/yandex/metrica/push/impl/U;

    invoke-direct {p2, p1}, Lcom/yandex/metrica/push/impl/U;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4941

    xor-int/lit8 v0, v0, 0x10

    xor-int/lit8 v0, v0, 0x38

    new-instance v0, Lcom/yandex/metrica/push/impl/T;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/T;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/metrica/push/impl/Y;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    const/4 p2, 0x1

    aput-object v0, p1, p2

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/W;->a([Lcom/yandex/metrica/push/impl/Y;)V

    return-void
.end method

.method private varargs a([Lcom/yandex/metrica/push/impl/Y;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x1

    rsub-int v1, v1, 0x36fc

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/yandex/metrica/push/impl/W;->a:Lcom/yandex/metrica/push/impl/V;

    invoke-virtual {v3, v2}, Lcom/yandex/metrica/push/impl/V;->a(Lcom/yandex/metrica/push/impl/Y;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/W;->a:Lcom/yandex/metrica/push/impl/V;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/V;->a(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/impl/Z;

    move-result-object p0

    return-object p0
.end method
