.class public abstract Lza20;
.super Ljava/lang/Exception;


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    const/high16 p0, 0x42770000    # 61.75f

    mul-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0xa

    const/4 p0, 0x0

    return-object p0
.end method
