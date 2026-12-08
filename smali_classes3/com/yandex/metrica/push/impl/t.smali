.class public Lcom/yandex/metrica/push/impl/t;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/t;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJI)Landroid/location/Location;
    .locals 8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4420

    shl-int/lit8 v1, v1, 0x42

    shr-int/lit8 v1, v1, 0x24

    add-int/lit8 v1, v1, 0x30

    nop

    const-string v1, "Trying get location from custom LocationProvider"

    invoke-static {v1, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->a()Lcom/yandex/metrica/push/LocationProvider;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "passive"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/y;->a(Lcom/yandex/metrica/push/LocationProvider;)Lcom/yandex/metrica/push/impl/y;

    move-result-object v2

    move-wide v6, p2

    move-wide v4, p4

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/metrica/push/impl/y;->a(ZJJ)Landroid/location/Location;

    move-result-object p0

    invoke-static {p0, v0, p6}, Lcom/yandex/metrica/push/impl/z;->a(Landroid/location/Location;Ljava/lang/Long;I)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method
