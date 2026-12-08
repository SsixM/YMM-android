.class public final Lio/appmetrica/analytics/impl/Sn;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:I

.field public final c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1e4a

    ushr-int/lit8 v0, v0, 0x20

    and-int/lit16 v0, v0, 0x6ade

    mul-int/lit8 v0, v0, 0x68

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Sn;-><init>(Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sn;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    return-void
.end method
