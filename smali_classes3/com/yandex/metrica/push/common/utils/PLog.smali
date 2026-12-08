.class public final Lcom/yandex/metrica/push/common/utils/PLog;
.super Lcom/yandex/metrica/push/common/utils/BaseLogger;


# static fields
.field private static final a:Lcom/yandex/metrica/push/common/utils/BaseLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b39

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lcom/yandex/metrica/push/common/utils/PLog;

    invoke-direct {v0}, Lcom/yandex/metrica/push/common/utils/PLog;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/common/utils/PLog;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/common/utils/BaseLogger;-><init>()V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PLog;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x38

    or-int/lit16 v1, v1, 0x692e

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PLog;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x29

    move v1, v1

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x6289a306

    const/high16 v0, 0x4e290000    # 7.088374E8f

    nop

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PLog;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x76ce

    add-int/lit8 v0, v0, 0x51

    shl-int/lit8 v0, v0, 0x51

    or-int/lit8 v0, v0, 0x14

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PLog;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x116367cc

    sget-object v0, Lcom/yandex/metrica/push/common/utils/PLog;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "AppMetricaPushDebug"

    return-object p0
.end method

.method public shouldLog()Z
    .locals 0

    const p0, 0x36cf37e9

    or-int/lit8 p0, p0, 0x10

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method
