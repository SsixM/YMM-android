.class public final Lio/appmetrica/analytics/impl/l9;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;


# static fields
.field public static volatile b:[Lio/appmetrica/analytics/impl/l9;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/m9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/l9;->a()Lio/appmetrica/analytics/impl/l9;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/l9;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/l9;

    return-object p0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/l9;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/l9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/l9;

    move-result-object p0

    return-object p0
.end method

.method public static b()[Lio/appmetrica/analytics/impl/l9;
    .locals 2

    sget-object v0, Lio/appmetrica/analytics/impl/l9;->b:[Lio/appmetrica/analytics/impl/l9;

    if-nez v0, :cond_1

    const/16 v0, 0x362e

    mul-int/lit8 v0, v0, 0x1f

    ushr-int/lit8 v0, v0, 0x67

    neg-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/l9;->b:[Lio/appmetrica/analytics/impl/l9;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/l9;

    sput-object v1, Lio/appmetrica/analytics/impl/l9;->b:[Lio/appmetrica/analytics/impl/l9;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lio/appmetrica/analytics/impl/l9;->b:[Lio/appmetrica/analytics/impl/l9;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/l9;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/m9;

    const/16 v0, 0x866

    xor-int/lit16 v0, v0, 0xd5e

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/l9;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/m9;

    if-nez v0, :cond_2

    new-instance v0, Lio/appmetrica/analytics/impl/m9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/m9;

    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/m9;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final computeSerializedSize()I
    .locals 2

    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/m9;

    if-eqz p0, :cond_0

    const v1, 0x2f11dd4d

    shl-int/lit8 v1, v1, 0x57

    nop

    const/4 v1, 0x1

    invoke-static {v1, p0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/l9;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/impl/l9;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/m9;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_0
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
