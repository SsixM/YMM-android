.class public final Lio/appmetrica/analytics/impl/Uh;
.super Lio/appmetrica/analytics/impl/zb;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/zb;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/d0;)I
    .locals 0

    if-nez p1, :cond_0

    nop

    const p0, 0x68cd37ff

    or-int/lit8 p0, p0, 0x3e

    and-int/lit16 p0, p0, 0x61e1

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p1, Lio/appmetrica/analytics/impl/d0;->b:Ljava/lang/String;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUtf8BytesLength(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0xc

    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/d0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Uh;->a(Lio/appmetrica/analytics/impl/d0;)I

    move-result p0

    return p0
.end method
