.class public abstract synthetic Lio/appmetrica/analytics/locationinternal/impl/Q;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/high16 v1, 0x6aef0000

    or-int/lit8 v1, v1, 0x7d

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x1a6a

    sget-object v1, Lio/appmetrica/analytics/locationinternal/impl/P;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x325a0000

    or-int/lit8 p0, p0, 0x57

    const-string p0, "visible"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "bg"

    return-object p0

    :cond_2
    const-string p0, "unknown"

    return-object p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x4427

    and-int/lit8 v0, v0, 0x5a

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x4243

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "VISIBLE"

    return-object p0

    :cond_1
    const-string p0, "BACKGROUND"

    return-object p0

    :cond_2
    const-string p0, "UNKNOWN"

    return-object p0
.end method
