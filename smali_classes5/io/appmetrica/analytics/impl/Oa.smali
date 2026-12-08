.class public abstract Lio/appmetrica/analytics/impl/Oa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILjava/lang/String;)Lio/appmetrica/analytics/impl/Ia;
    .locals 1

    new-instance v0, Lio/appmetrica/analytics/impl/Ia;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ia;-><init>()V

    iput p0, v0, Lio/appmetrica/analytics/impl/Ia;->a:I

    if-eqz p1, :cond_0

    const/16 p0, 0x1b6f

    rsub-int/lit8 p0, p0, 0x7e

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ia;->b:[B

    :cond_1
    iput-object p0, v0, Lio/appmetrica/analytics/impl/Ia;->b:[B

    return-object v0
.end method
