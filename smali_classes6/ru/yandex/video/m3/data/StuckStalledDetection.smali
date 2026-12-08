.class public final Lru/yandex/video/m3/data/StuckStalledDetection;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001BS\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\n\u0010\u001f\u001a\u00020 H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0014R\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lru/yandex/video/m3/data/StuckStalledDetection;",
        "",
        "recoveryPath",
        "",
        "actionApplied",
        "",
        "actionRejectReason",
        "loadControlState",
        "Lru/yandex/video/m3/data/loadcontrol/LoadControlState;",
        "shouldContinueLoading",
        "totalBufferedDurationMs",
        "",
        "positionMs",
        "playWhenReady",
        "isDrm",
        "<init>",
        "(IZLjava/lang/Integer;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;ZJJZZ)V",
        "getRecoveryPath",
        "()I",
        "getActionApplied",
        "()Z",
        "getActionRejectReason",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getLoadControlState",
        "()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;",
        "getShouldContinueLoading",
        "getTotalBufferedDurationMs",
        "()J",
        "getPositionMs",
        "getPlayWhenReady",
        "toString",
        "",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final actionApplied:Z

.field private final actionRejectReason:Ljava/lang/Integer;

.field private final isDrm:Z

.field private final loadControlState:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playWhenReady:Z

.field private final positionMs:J

.field private final recoveryPath:I

.field private final shouldContinueLoading:Z

.field private final totalBufferedDurationMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6a60

    or-int/lit16 v0, v0, 0x3b8e

    sget v0, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->$stable:I

    sput v0, Lru/yandex/video/m3/data/StuckStalledDetection;->$stable:I

    return-void
.end method

.method public constructor <init>(IZLjava/lang/Integer;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;ZJJZZ)V
    .locals 0
    .param p4    # Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->recoveryPath:I

    iput-boolean p2, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->actionApplied:Z

    iput-object p3, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->actionRejectReason:Ljava/lang/Integer;

    iput-object p4, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->loadControlState:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    iput-boolean p5, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->shouldContinueLoading:Z

    iput-wide p6, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->totalBufferedDurationMs:J

    iput-wide p8, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->positionMs:J

    iput-boolean p10, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->playWhenReady:Z

    iput-boolean p11, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->isDrm:Z

    return-void
.end method


# virtual methods
.method public final getActionApplied()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->actionApplied:Z

    return p0
.end method

.method public final getActionRejectReason()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->actionRejectReason:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLoadControlState()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->loadControlState:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    return-object p0
.end method

.method public final getPlayWhenReady()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->playWhenReady:Z

    return p0
.end method

.method public final getPositionMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->positionMs:J

    return-wide v0
.end method

.method public final getRecoveryPath()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->recoveryPath:I

    return p0
.end method

.method public final getShouldContinueLoading()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->shouldContinueLoading:Z

    return p0
.end method

.method public final getTotalBufferedDurationMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->totalBufferedDurationMs:J

    return-wide v0
.end method

.method public final isDrm()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->isDrm:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StuckStalledDetection(recoveryPath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->recoveryPath:I

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "DRM_L3_FALLBACK"

    goto :goto_0

    :cond_1
    const-string v1, "DECODER_RESTART"

    goto :goto_0

    :cond_2
    const-string v1, "RECOVER_PLAYER"

    goto :goto_0

    :cond_3
    const-string v1, "NONE"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionApplied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->actionApplied:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actionRejectReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->actionRejectReason:Ljava/lang/Integer;

    if-nez v1, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_5

    const-string v2, "DEFAULT"

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_6

    const-string v2, "NO_DECODER_RECOVERY_LISTENER"

    :cond_6
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldContinueLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->shouldContinueLoading:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", totalBufferedDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->totalBufferedDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->positionMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", playWhenReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->playWhenReady:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDrm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->isDrm:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadControlState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/data/StuckStalledDetection;->loadControlState:Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
