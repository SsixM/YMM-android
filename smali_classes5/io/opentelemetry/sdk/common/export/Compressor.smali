.class public interface abstract Lio/opentelemetry/sdk/common/export/Compressor;
.super Ljava/lang/Object;


# virtual methods
.method public abstract compress(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getEncoding()Ljava/lang/String;
.end method
