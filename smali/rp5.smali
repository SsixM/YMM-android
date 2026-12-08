.class public Lrp5;
.super Ljava/lang/Object;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x579f

    ushr-int/lit8 p0, p0, 0x4d

    xor-int/lit8 p0, p0, 0x3f

    const-string p0, "Failed"

    return-object p0
.end method
