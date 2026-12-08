.class public final Lf230;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxqq;

.field public final b:Lodj;


# direct methods
.method public constructor <init>(Lxqq;Lodj;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf230;->a:Lxqq;

    iput-object p2, p0, Lf230;->b:Lodj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_value"

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    const-string v0, "requestId"

    const-string v1, "additionalData"

    const-string v2, "silent_param_always_false"

    invoke-static {v0, p1, v1, v2}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const v0, 0x25df6ff1

    xor-int/lit8 v0, v0, 0x34

    const-string v0, "sessionId"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "invoiceId"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "status"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "silent"

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p2

    const-string p3, "_meta"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "Error.Subscription.Tarifficator.Native.Invoice.GetStatus.UnexpectedStatus"

    iget-object p0, p0, Lf230;->a:Lxqq;

    invoke-virtual {p0, p2, p1}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method
