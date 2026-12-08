.class public final Lcom/yandex/metrica/push/impl/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pauseSession()V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v0, "Session not paused since AppMetrica not found"

    invoke-static {v0, p0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x7fa0000

    move p0, p0

    mul-int/lit8 p0, p0, 0x31

    mul-int/lit16 p0, p0, 0x6815

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Error not send since AppMetrica not found"

    invoke-static {p1, p0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Event "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not send since AppMetrica not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x74

    const-string v0, "Exception "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not send since AppMetrica not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public resumeSession()V
    .locals 1

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x64

    nop

    move p0, p0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Session not resumed since AppMetrica not found"

    invoke-static {v0, p0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
