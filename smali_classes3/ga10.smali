.class public final Lga10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/nio/channels/ReadableByteChannel;
.implements Ljava/nio/channels/ScatteringByteChannel;


# instance fields
.field public a:Ljava/nio/channels/SocketChannel;

.field public b:Ljava/nio/channels/SocketChannel;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lga10;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void
.end method

.method public final isOpen()Z
    .locals 0

    iget-object p0, p0, Lga10;->a:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 0

    iget-object p0, p0, Lga10;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0, p1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final read([Ljava/nio/ByteBuffer;)J
    .locals 0

    iget-object p0, p0, Lga10;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0, p1}, Ljava/nio/channels/SocketChannel;->read([Ljava/nio/ByteBuffer;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final read([Ljava/nio/ByteBuffer;II)J
    .locals 0

    iget-object p0, p0, Lga10;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/channels/SocketChannel;->read([Ljava/nio/ByteBuffer;II)J

    move-result-wide p0

    return-wide p0
.end method
