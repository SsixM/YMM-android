.class public final Lio/appmetrica/analytics/impl/Ta;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/O9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;)Lio/appmetrica/analytics/impl/H9;
    .locals 0

    const/16 p0, 0x4eb3

    add-int/lit8 p0, p0, 0x14

    shl-int/lit8 p0, p0, 0x32

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/Q9;
    .locals 0

    const/16 p0, 0x8e1

    xor-int/lit8 p0, p0, 0x65

    rsub-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x65e5

    sget-object p0, Lio/appmetrica/analytics/impl/Q9;->c:Lio/appmetrica/analytics/impl/Q9;

    return-object p0
.end method

.method public final a([B)[B
    .locals 0

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x45

    shr-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1, p0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    new-array p0, p0, [B

    return-object p0
.end method
