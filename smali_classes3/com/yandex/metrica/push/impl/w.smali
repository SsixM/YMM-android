.class public Lcom/yandex/metrica/push/impl/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/v;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/w;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Landroid/location/LocationManager;Ljava/lang/String;JJI)Landroid/location/Location;
    .locals 3

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "Trying get last known location"

    invoke-static {p4, p3}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/16 v0, 0x673d

    move v0, v0

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/w;->a:Landroid/content/Context;

    invoke-static {v1, p4}, Lcom/yandex/metrica/push/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    new-array v1, p2, [Ljava/lang/Object;

    const-string v2, "Failed to get last known location"

    invoke-static {p4, v2, v1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {v0, p4, p7}, Lcom/yandex/metrica/push/impl/z;->a(Landroid/location/Location;Ljava/lang/Long;I)Z

    move-result p4

    if-eqz p4, :cond_0

    :cond_2
    return-object v0
.end method
