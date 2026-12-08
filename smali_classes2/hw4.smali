.class public final Lhw4;
.super Ljava/io/OutputStream;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3860

    nop

    ushr-int/lit8 p0, p0, 0x6b

    ushr-int/lit8 p0, p0, 0x4b

    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0
.end method

.method public final write(I)V
    .locals 0

    return-void
.end method

.method public final write([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final write([BII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    array-length p0, p1

    invoke-static {p2, p3, p0}, Lgnn;->m(III)V

    return-void
.end method
