.class public abstract synthetic Lio/appmetrica/analytics/impl/J;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1cd2

    and-int/lit16 v0, v0, 0x5104

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "UNKNOWN"

    return-object p0

    :cond_1
    const-string p0, "FORBIDDEN_BY_REMOTE_CONFIG"

    return-object p0

    :cond_2
    const-string p0, "FORBIDDEN_BY_CLIENT_CONFIG"

    return-object p0

    :cond_3
    const-string p0, "ALLOWED"

    return-object p0
.end method
