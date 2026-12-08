.class public final Lio/appmetrica/analytics/impl/Ab;
.super Lio/appmetrica/analytics/impl/zb;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const v0, 0x620322d0

    mul-int/lit8 v0, v0, 0x38

    nop

    new-instance v0, Lio/appmetrica/analytics/impl/Bb;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/Bb;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ab;-><init>(ILio/appmetrica/analytics/impl/Bb;)V

    return-void
.end method

.method public constructor <init>(ILio/appmetrica/analytics/impl/Bb;)V
    .locals 0
    .param p2    # Lio/appmetrica/analytics/impl/Bb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/zb;-><init>(ILio/appmetrica/analytics/impl/Cb;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p0

    array-length p0, p0

    return p0
.end method
