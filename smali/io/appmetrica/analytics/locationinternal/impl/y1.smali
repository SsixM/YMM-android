.class public final Lio/appmetrica/analytics/locationinternal/impl/y1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/y1;->a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    return-void
.end method


# virtual methods
.method public final getLastAttemptTimeSeconds()J
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/y1;->a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x2a

    not-int v0, v0

    const-string v0, "last_request_attempt_time"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextSendAttemptNumber()I
    .locals 2

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/y1;->a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    const-string v0, "next_request_attempt"

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x1

    and-int/lit8 v1, v1, 0xe

    const/4 v1, 0x5

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final saveLastAttemptTimeSeconds(J)V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/y1;->a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    const v0, 0x6737733c

    const-string v0, "last_request_attempt_time"

    invoke-interface {p0, v0, p1, p2}, Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final saveNextSendAttemptNumber(I)V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/y1;->a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    const/4 v0, 0x7

    move v0, v0

    neg-int v0, v0

    move v0, v0

    const-string v0, "next_request_attempt"

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method
