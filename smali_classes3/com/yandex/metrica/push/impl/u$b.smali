.class Lcom/yandex/metrica/push/impl/u$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/impl/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CountDownLatch;

.field private final b:J

.field private final c:I

.field private volatile d:Landroid/location/Location;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4bfb

    or-int/lit8 v0, v0, 0x79

    shr-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/u$b;->d:Landroid/location/Location;

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/u$b;->a:Ljava/util/concurrent/CountDownLatch;

    iput-wide p2, p0, Lcom/yandex/metrica/push/impl/u$b;->b:J

    iput p4, p0, Lcom/yandex/metrica/push/impl/u$b;->c:I

    return-void
.end method


# virtual methods
.method public a()Landroid/location/Location;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/u$b;->d:Landroid/location/Location;

    return-object p0
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    iget-wide v0, p0, Lcom/yandex/metrica/push/impl/u$b;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lcom/yandex/metrica/push/impl/u$b;->c:I

    invoke-static {p1, v0, v1}, Lcom/yandex/metrica/push/impl/z;->a(Landroid/location/Location;Ljava/lang/Long;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/u$b;->d:Landroid/location/Location;

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/u$b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
