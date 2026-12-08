.class public abstract Lcom/yandex/metrica/push/core/tracking/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/core/tracking/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/tracking/d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/push/core/tracking/d$a;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/core/tracking/d$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/tracking/d;->a:Lcom/yandex/metrica/push/core/tracking/d$a;

    iput-object p2, p0, Lcom/yandex/metrica/push/core/tracking/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "appmetrica_push_version_name"

    const-string v2, "2.3.3"

    const v3, 0x1e903b

    const-string v4, "appmetrica_push_version"

    invoke-static {v3, v4, v1, v2, v0}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p0, Lcom/yandex/metrica/push/core/tracking/d;->b:Ljava/lang/String;

    const-string v1, "appmetrica_push_transport"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/tracking/d;->a:Lcom/yandex/metrica/push/core/tracking/d$a;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/tracking/d$a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/tracking/d;->a:Lcom/yandex/metrica/push/core/tracking/d$a;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/tracking/d$a;->b()I

    move-result p0

    return p0
.end method
