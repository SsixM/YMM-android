.class public Lcom/yandex/metrica/push/impl/x0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/metrica/push/impl/w0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/x0;->a:Ljava/util/Map;

    new-instance p0, Lcom/yandex/metrica/push/impl/y0;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/y0;-><init>()V

    const-string v1, "com.yandex.metrica.push.command.INIT_PUSH_SERVICE"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/yandex/metrica/push/impl/z0;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/z0;-><init>()V

    const-string v1, "com.yandex.metrica.push.command.INIT_PUSH_TOKEN"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/yandex/metrica/push/impl/C0;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/C0;-><init>()V

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x60

    shl-int/lit8 v1, v1, 0x27

    const-string v1, "com.yandex.metrica.push.command.REFRESH_TOKEN"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/yandex/metrica/push/impl/A0;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/A0;-><init>()V

    const-string v1, "com.yandex.metrica.push.command.PROCESS_PUSH"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/w0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/x0;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/impl/w0;

    return-object p0
.end method
