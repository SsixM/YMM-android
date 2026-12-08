.class public abstract synthetic Lio/appmetrica/analytics/impl/z7;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x6488b8f2

    ushr-int/lit8 p0, p0, 0x20

    shl-int/lit8 p0, p0, 0xc

    const-string p0, "db_overflow"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "bad_request"

    return-object p0
.end method
