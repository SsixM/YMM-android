.class public final Lio/appmetrica/analytics/impl/Gb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vh;

.field public final b:Lio/appmetrica/analytics/impl/og;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/vh;Lio/appmetrica/analytics/impl/og;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/vh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/og;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/vh;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Gb;->b:Lio/appmetrica/analytics/impl/og;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/og;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gb;->b:Lio/appmetrica/analytics/impl/og;

    return-object p0
.end method

.method public final getLastAttemptTimeSeconds()J
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/vh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gb;->b:Lio/appmetrica/analytics/impl/og;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lio/appmetrica/analytics/impl/vh;->a(Lio/appmetrica/analytics/impl/og;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextSendAttemptNumber()I
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/vh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gb;->b:Lio/appmetrica/analytics/impl/og;

    const v1, 0x78fb928e

    ushr-int/lit8 v1, v1, 0x5a

    xor-int/lit8 v1, v1, 0x76

    rsub-int/lit8 v1, v1, 0x30

    const/high16 v1, 0x2a270000

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/impl/vh;->a(Lio/appmetrica/analytics/impl/og;I)I

    move-result p0

    return p0
.end method

.method public final saveLastAttemptTimeSeconds(J)V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/vh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gb;->b:Lio/appmetrica/analytics/impl/og;

    invoke-virtual {v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/vh;->b(Lio/appmetrica/analytics/impl/og;J)Lio/appmetrica/analytics/impl/vh;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method

.method public final saveNextSendAttemptNumber(I)V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/vh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gb;->b:Lio/appmetrica/analytics/impl/og;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/vh;->b(Lio/appmetrica/analytics/impl/og;I)Lio/appmetrica/analytics/impl/vh;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method
