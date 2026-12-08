.class public Lcom/yandex/metrica/push/common/utils/InternalLogger;
.super Lcom/yandex/metrica/push/common/utils/BaseLogger;


# static fields
.field private static final a:Lcom/yandex/metrica/push/common/utils/BaseLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x42170e8e

    shr-int/lit8 v0, v0, 0x3c

    or-int/lit8 v0, v0, 0x77

    new-instance v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;

    invoke-direct {v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/common/utils/BaseLogger;-><init>()V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x14

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x7bc7

    or-int/lit8 v0, v0, 0x45

    neg-int v0, v0

    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0xa

    const v0, 0x6bfae396

    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x729b2479

    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static setEnabled()V
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x3bee

    mul-int/lit16 v1, v1, 0x7410

    const/4 v1, 0x3

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yandex/metrica/push/common/utils/BaseLogger;->isEnabled:Z

    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x6

    nop

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const p0, 0x7ee2709a

    nop

    xor-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0xa

    const-string p0, ""

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    const p0, 0x2a48249e

    shl-int/lit8 p0, p0, 0x29

    shl-int/lit8 p0, p0, 0x39

    const-string p0, "AppMetricaPushInternal"

    return-object p0
.end method

.method public shouldLog()Z
    .locals 0

    invoke-super {p0}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->shouldLog()Z

    move-result p0

    return p0
.end method
