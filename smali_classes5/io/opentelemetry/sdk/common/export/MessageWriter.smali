.class public interface abstract Lio/opentelemetry/sdk/common/export/MessageWriter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getContentLength()I
.end method

.method public abstract writeMessage(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
