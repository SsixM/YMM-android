.class public Lcom/yandex/metrica/push/common/utils/PublicLogger;
.super Lcom/yandex/metrica/push/common/utils/BaseLogger;


# static fields
.field private static final a:Lcom/yandex/metrica/push/common/utils/BaseLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2a8088b3

    new-instance v0, Lcom/yandex/metrica/push/common/utils/PublicLogger;

    invoke-direct {v0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/common/utils/PublicLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/common/utils/BaseLogger;-><init>()V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x55cc

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PublicLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x5b9d

    neg-int v0, v0

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PublicLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x6ee19aa

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x2a

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PublicLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PublicLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const v1, 0x78c5c4b5

    rsub-int/lit8 v1, v1, 0x3d

    rsub-int/lit8 v1, v1, 0x24

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static setEnabled()V
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PublicLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/high16 v1, 0x31a30000

    mul-int/lit16 v1, v1, 0x7874

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yandex/metrica/push/common/utils/BaseLogger;->isEnabled:Z

    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v0, 0x2064

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PublicLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1243

    add-int/lit8 p0, p0, 0x48

    ushr-int/lit8 p0, p0, 0x24

    xor-int/lit8 p0, p0, 0x77

    const-string p0, ""

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x856

    rsub-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x51

    const-string p0, "AppMetricaPush"

    return-object p0
.end method
