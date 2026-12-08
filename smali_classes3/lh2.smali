.class public final Llh2;
.super Ldk00;


# instance fields
.field public h:Ljava/nio/channels/SocketChannel;

.field public i:Lpa8;


# virtual methods
.method public final d()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Llh2;->h:Ljava/nio/channels/SocketChannel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
