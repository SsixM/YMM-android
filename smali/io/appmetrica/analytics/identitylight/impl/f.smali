.class public final Lio/appmetrica/analytics/identitylight/impl/f;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;


# static fields
.field public static volatile c:[Lio/appmetrica/analytics/identitylight/impl/f;


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/identitylight/impl/f;->a()Lio/appmetrica/analytics/identitylight/impl/f;

    return-void
.end method

.method public static a([B)Lio/appmetrica/analytics/identitylight/impl/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/f;

    invoke-direct {v0}, Lio/appmetrica/analytics/identitylight/impl/f;-><init>()V

    invoke-static {v0, p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/identitylight/impl/f;

    return-object p0
.end method

.method public static b(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/identitylight/impl/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/f;

    invoke-direct {v0}, Lio/appmetrica/analytics/identitylight/impl/f;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/identitylight/impl/f;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/identitylight/impl/f;

    move-result-object p0

    return-object p0
.end method

.method public static b()[Lio/appmetrica/analytics/identitylight/impl/f;
    .locals 2

    sget-object v0, Lio/appmetrica/analytics/identitylight/impl/f;->c:[Lio/appmetrica/analytics/identitylight/impl/f;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x23

    move v0, v0

    nop

    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/identitylight/impl/f;->c:[Lio/appmetrica/analytics/identitylight/impl/f;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/identitylight/impl/f;

    sput-object v1, Lio/appmetrica/analytics/identitylight/impl/f;->c:[Lio/appmetrica/analytics/identitylight/impl/f;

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
    sget-object v0, Lio/appmetrica/analytics/identitylight/impl/f;->c:[Lio/appmetrica/analytics/identitylight/impl/f;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/identitylight/impl/f;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    const-wide/32 v0, 0xdbba0

    iput-wide v0, p0, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    const/16 v0, 0x7e92

    xor-int/lit16 v0, v0, 0x1da8

    const/4 v0, -0x1

    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/identitylight/impl/f;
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

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-boolean v1, p0, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    const-wide/32 v3, 0xdbba0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0x21

    rsub-int/lit8 p0, p0, 0x75

    const/4 p0, 0x2

    invoke-static {p0, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identitylight/impl/f;->a(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/identitylight/impl/f;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_0
    iget-wide v0, p0, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    const-wide/32 v2, 0xdbba0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
