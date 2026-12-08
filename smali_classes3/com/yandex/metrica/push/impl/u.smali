.class public Lcom/yandex/metrica/push/impl/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/impl/u$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/yandex/metrica/push/impl/u$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x742b

    shl-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/u;->b:Lcom/yandex/metrica/push/impl/u$b;

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/u;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/push/impl/u;)Lcom/yandex/metrica/push/impl/u$b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/u;->b:Lcom/yandex/metrica/push/impl/u$b;

    return-object p0
.end method

.method public static synthetic a(Lcom/yandex/metrica/push/impl/u;Lcom/yandex/metrica/push/impl/u$b;)Lcom/yandex/metrica/push/impl/u$b;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/u;->b:Lcom/yandex/metrica/push/impl/u$b;

    return-object p1
.end method

.method public static a(Lcom/yandex/metrica/push/impl/u;Landroid/location/LocationManager;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/u;->b:Lcom/yandex/metrica/push/impl/u$b;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/u;->b:Lcom/yandex/metrica/push/impl/u$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/location/LocationManager;Ljava/lang/String;JJI)Landroid/location/Location;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/metrica/push/impl/x;
        }
    .end annotation

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Trying request new location from %s provider"

    invoke-static {v1, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/u;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/yandex/metrica/push/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/metrica/push/impl/K0;

    new-instance v1, Lcom/yandex/metrica/push/impl/u$a;

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move-wide v4, p5

    move v6, p7

    invoke-direct/range {v1 .. v7}, Lcom/yandex/metrica/push/impl/u$a;-><init>(Lcom/yandex/metrica/push/impl/u;Landroid/location/LocationManager;JILjava/lang/String;)V

    invoke-static {}, Lcom/yandex/metrica/push/impl/I0;->b()Lcom/yandex/metrica/push/impl/I0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/I0;->a()Lcom/yandex/metrica/push/impl/H0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/yandex/metrica/push/impl/K0;-><init>(Lcom/yandex/metrica/push/impl/K0$a;Lcom/yandex/metrica/push/impl/H0;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p3, p4, p0}, Lcom/yandex/metrica/push/impl/K0;->a(JLjava/util/concurrent/TimeUnit;)V

    iget-object p0, v2, Lcom/yandex/metrica/push/impl/u;->b:Lcom/yandex/metrica/push/impl/u$b;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/u$b;->a()Landroid/location/Location;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    iget-object p2, v2, Lcom/yandex/metrica/push/impl/u;->b:Lcom/yandex/metrica/push/impl/u$b;

    if-eqz p2, :cond_1

    invoke-virtual {v3, p2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_1
    iput-object p1, v2, Lcom/yandex/metrica/push/impl/u;->b:Lcom/yandex/metrica/push/impl/u$b;

    return-object p0

    :cond_2
    move-object v7, p2

    new-instance p0, Lcom/yandex/metrica/push/impl/x;

    const-string p1, "Location permissions is not granted for "

    invoke-static {p1, v7}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/x;-><init>(Ljava/lang/String;)V

    throw p0
.end method
