.class public final Lbtq;
.super Ljava/lang/Object;

# interfaces
.implements Lepu;


# instance fields
.field public final a:Lysq;


# direct methods
.method public constructor <init>(Lysq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtq;->a:Lysq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ldpu;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const-string p1, "new-sbp"

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    const-string p1, "new-card"

    :goto_0
    iget-object p0, p0, Lbtq;->a:Lysq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x79cd

    mul-int/lit8 p2, p2, 0x65

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "reason"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paymentMethod"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lysq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "_meta"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Error.PaymentSDK.PresentPaymentController"

    invoke-virtual {p0, p1, p2}, Lysq;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldpu;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const-string v1, "no_value"

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    if-nez p3, :cond_2

    move-object p3, v1

    :cond_2
    sget-object v2, Lwsq;->d:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwsq;

    iget-object v4, v4, Lwsq;->a:Ljava/lang/String;

    invoke-virtual {v4, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v0, v3

    :cond_4
    check-cast v0, Lwsq;

    if-nez v0, :cond_5

    sget-object v0, Lwsq;->b:Lwsq;

    :cond_5
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p7

    const/4 v2, 0x1

    if-eqz p7, :cond_7

    if-ne p7, v2, :cond_6

    sget-object p7, Lxsq;->c:Lxsq;

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    sget-object p7, Lxsq;->b:Lxsq;

    :goto_1
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    if-eqz p6, :cond_9

    if-ne p6, v2, :cond_8

    const-string p6, "new-sbp"

    goto :goto_2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    const-string p6, "new-card"

    :goto_2
    iget-object p0, p0, Lbtq;->a:Lysq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "kind"

    invoke-interface {v2, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p4, 0x5a6e

    shr-int/lit8 p4, p4, 0x78

    const/16 p4, 0x556e

    const-string p4, "trigger"

    invoke-interface {v2, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "code"

    invoke-interface {v2, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "status"

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "message"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "place"

    iget-object p2, v0, Lwsq;->a:Ljava/lang/String;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "psdkMethodName"

    iget-object p2, p7, Lxsq;->a:Ljava/lang/String;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "paymentMethod"

    invoke-interface {v2, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "additionalData"

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isSbpAvailable"

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lysq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Error.PaymentSDK.ReturnedError"

    invoke-virtual {p0, p1, v2}, Lysq;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method
