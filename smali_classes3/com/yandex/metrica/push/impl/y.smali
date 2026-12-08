.class public Lcom/yandex/metrica/push/impl/y;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/impl/y$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/push/LocationProvider;

.field private volatile b:Landroid/location/Location;

.field private volatile c:Lcom/yandex/metrica/push/impl/y$b;


# direct methods
.method private constructor <init>(Lcom/yandex/metrica/push/LocationProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xbae2eee

    rsub-int/lit8 v0, v0, 0x6d

    const/16 v0, 0x180a

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/y;->b:Landroid/location/Location;

    sget-object v0, Lcom/yandex/metrica/push/impl/y$b;->e:Lcom/yandex/metrica/push/impl/y$b;

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/y;->c:Lcom/yandex/metrica/push/impl/y$b;

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/y;->a:Lcom/yandex/metrica/push/LocationProvider;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/push/impl/y;Landroid/location/Location;)Landroid/location/Location;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/y;->b:Landroid/location/Location;

    return-object p1
.end method

.method public static synthetic a(Lcom/yandex/metrica/push/impl/y;)Lcom/yandex/metrica/push/LocationProvider;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/y;->a:Lcom/yandex/metrica/push/LocationProvider;

    return-object p0
.end method

.method public static synthetic a(Lcom/yandex/metrica/push/impl/y;Lcom/yandex/metrica/push/impl/y$b;)Lcom/yandex/metrica/push/impl/y$b;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/y;->c:Lcom/yandex/metrica/push/impl/y$b;

    return-object p1
.end method

.method public static a(Lcom/yandex/metrica/push/LocationProvider;)Lcom/yandex/metrica/push/impl/y;
    .locals 1

    const v0, 0x43969a0e

    not-int v0, v0

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x66

    const/16 v0, 0x325b

    new-instance v0, Lcom/yandex/metrica/push/impl/y;

    invoke-direct {v0, p0}, Lcom/yandex/metrica/push/impl/y;-><init>(Lcom/yandex/metrica/push/LocationProvider;)V

    return-object v0
.end method


# virtual methods
.method public a(ZJJ)Landroid/location/Location;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/y;->b:Landroid/location/Location;

    sget-object v0, Lcom/yandex/metrica/push/impl/y$b;->b:Lcom/yandex/metrica/push/impl/y$b;

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/y;->c:Lcom/yandex/metrica/push/impl/y$b;

    new-instance v0, Lcom/yandex/metrica/push/impl/K0;

    new-instance v1, Lcom/yandex/metrica/push/impl/y$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yandex/metrica/push/impl/y$a;-><init>(Lcom/yandex/metrica/push/impl/y;ZJ)V

    invoke-static {}, Lcom/yandex/metrica/push/impl/I0;->b()Lcom/yandex/metrica/push/impl/I0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/I0;->a()Lcom/yandex/metrica/push/impl/H0;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/yandex/metrica/push/impl/K0;-><init>(Lcom/yandex/metrica/push/impl/K0$a;Lcom/yandex/metrica/push/impl/H0;)V

    const/16 p1, 0x7e43

    nop

    ushr-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0xa

    or-int/lit8 p1, p1, 0x5c

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p4, p5, p1}, Lcom/yandex/metrica/push/impl/K0;->a(JLjava/util/concurrent/TimeUnit;)V

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/y;->b:Landroid/location/Location;

    return-object p0
.end method

.method public a()Lcom/yandex/metrica/push/impl/y$b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/y;->c:Lcom/yandex/metrica/push/impl/y$b;

    return-object p0
.end method
