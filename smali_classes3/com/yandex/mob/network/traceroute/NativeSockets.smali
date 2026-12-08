.class public final Lcom/yandex/mob/network/traceroute/NativeSockets;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001,B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\u000f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0013\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0082 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u001d\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ%\u0010\u001e\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u0017\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\t\u001a\u00020\r\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020 2\u0006\u0010\u0015\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0014\u0010)\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0014\u0010*\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\'R\u0014\u0010+\u001a\u00020\u00048\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\'\u00a8\u0006-"
    }
    d2 = {
        "Lcom/yandex/mob/network/traceroute/NativeSockets;",
        "",
        "<init>",
        "()V",
        "",
        "family",
        "mode",
        "openSocketNative",
        "(II)I",
        "fd",
        "",
        "closeSocketNative",
        "(I)V",
        "Ljava/io/FileDescriptor;",
        "ttl",
        "setHopLimitNative",
        "(Ljava/io/FileDescriptor;II)I",
        "Ljava/nio/ByteBuffer;",
        "record",
        "recvErrorRecord",
        "(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;)I",
        "buffer",
        "Lt2q;",
        "decodeOriginalDestination",
        "(Ljava/nio/ByteBuffer;)Lt2q;",
        "ensureLoaded",
        "Lzz30;",
        "transport",
        "openSocket",
        "(ILzz30;)I",
        "setHopLimit",
        "closeSocket",
        "Lxke;",
        "recvError",
        "(Ljava/io/FileDescriptor;)Lxke;",
        "decodeRecord$network_traceroute_release",
        "(Ljava/nio/ByteBuffer;)Lxke;",
        "decodeRecord",
        "AF_INET",
        "I",
        "AF_INET6",
        "MODE_UDP",
        "MODE_ICMP",
        "RECORD_SIZE",
        "weo",
        "network-traceroute_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final AF_INET:I = 0x2

.field public static final AF_INET6:I = 0xa

.field public static final INSTANCE:Lcom/yandex/mob/network/traceroute/NativeSockets;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MODE_ICMP:I = 0x2

.field private static final MODE_UDP:I = 0x1

.field public static final RECORD_SIZE:I = 0xd4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6e793678

    mul-int/lit8 v0, v0, 0x6d

    shr-int/lit8 v0, v0, 0x65

    new-instance v0, Lcom/yandex/mob/network/traceroute/NativeSockets;

    invoke-direct {v0}, Lcom/yandex/mob/network/traceroute/NativeSockets;-><init>()V

    sput-object v0, Lcom/yandex/mob/network/traceroute/NativeSockets;->INSTANCE:Lcom/yandex/mob/network/traceroute/NativeSockets;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native closeSocketNative(I)V
.end method

.method private final decodeOriginalDestination(Ljava/nio/ByteBuffer;)Lt2q;
    .locals 6

    const/16 p0, 0xb8

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    const/16 p0, 0xbc

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    const v1, 0xffff

    and-int/2addr p0, v1

    const/16 v2, 0xbe

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    and-int/2addr v1, v2

    const/16 v2, 0x4e62

    const/16 v2, 0xc0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const/4 v3, 0x2

    const/16 v4, 0xa

    if-eq p0, v3, :cond_2

    if-eq p0, v4, :cond_1

    goto :goto_3

    :cond_1
    const/16 v3, 0x10

    new-array v3, v3, [B

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    new-array v3, v3, [B

    :goto_0
    const/16 v5, 0xc4

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    if-ne p0, v4, :cond_3

    invoke-static {v0, v3, v2}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_2
    nop

    instance-of v3, p1, Lsxx;

    if-eqz v3, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Ljava/net/InetAddress;

    if-nez p1, :cond_5

    :goto_3
    return-object v0

    :cond_5
    new-instance v0, Lt2q;

    invoke-direct {v0, p0, p1, v1, v2}, Lt2q;-><init>(ILjava/net/InetAddress;II)V

    return-object v0
.end method

.method private final ensureLoaded()V
    .locals 0

    const/16 p0, 0x1db

    sget-object p0, Lweo;->a:Lkeo;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method private final native openSocketNative(II)I
.end method

.method private final native recvErrorRecord(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;)I
.end method

.method private final native setHopLimitNative(Ljava/io/FileDescriptor;II)I
.end method


# virtual methods
.method public final closeSocket(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mob/network/traceroute/NativeSockets;->ensureLoaded()V

    invoke-direct {p0, p1}, Lcom/yandex/mob/network/traceroute/NativeSockets;->closeSocketNative(I)V

    return-void
.end method

.method public final decodeRecord$network_traceroute_release(Ljava/nio/ByteBuffer;)Lxke;
    .locals 20
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const-string v2, "Failed requirement."

    const/4 v3, 0x0

    const/16 v4, 0xd4

    if-lt v0, v4, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    if-ne v5, v4, :cond_6

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    const/16 v6, 0x18

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    const v7, 0xffff

    and-int/2addr v6, v7

    const/16 v8, 0x1c

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    if-gez v9, :cond_1

    move/from16 v17, v0

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    const/16 v9, 0xb4

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    const/16 v10, 0x80

    invoke-static {v9, v0, v10}, Lz3x;->c(III)I

    move-result v9

    const/4 v0, 0x2

    const/16 v10, 0x10

    if-ne v6, v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    new-array v0, v2, [B

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-array v2, v9, [B

    const/16 v11, 0x34

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-nez v4, :cond_3

    goto :goto_6

    :cond_3
    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    const/16 v4, 0xa

    if-ne v6, v4, :cond_4

    invoke-static {v3, v0, v8}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    nop

    instance-of v4, v0, Lsxx;

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v0

    :goto_5
    check-cast v3, Ljava/net/InetAddress;

    :goto_6
    invoke-direct/range {p0 .. p1}, Lcom/yandex/mob/network/traceroute/NativeSockets;->decodeOriginalDestination(Ljava/nio/ByteBuffer;)Lt2q;

    move-result-object v19

    new-instance v4, Lxke;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/16 v11, 0xc

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0xd

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    const/16 v13, 0xe

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    const/16 v14, 0x14

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    const/16 v15, 0x1a

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    and-int v15, v1, v7

    move v7, v13

    move v13, v10

    move v10, v11

    move v11, v12

    move v12, v7

    move-object/from16 v18, v2

    move v7, v6

    move/from16 v16, v9

    move v9, v0

    move-object v6, v3

    invoke-direct/range {v4 .. v19}, Lxke;-><init>(ILjava/net/InetAddress;IIIIIIIIIII[BLt2q;)V

    return-object v4

    :cond_6
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v3
.end method

.method public final openSocket(ILzz30;)I
    .locals 1
    .param p2    # Lzz30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/mob/network/traceroute/NativeSockets;->ensureLoaded()V

    sget-object v0, Lzz30;->a:Lzz30;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/mob/network/traceroute/NativeSockets;->openSocketNative(II)I

    move-result p0

    if-ltz p0, :cond_1

    return p0

    :cond_1
    new-instance p1, Lveo;

    neg-int p0, p0

    const-string p2, "socket open failed: errno="

    invoke-static {p0, p2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lveo;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final recvError(Ljava/io/FileDescriptor;)Lxke;
    .locals 2
    .param p1    # Ljava/io/FileDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/mob/network/traceroute/NativeSockets;->ensureLoaded()V

    const/16 v0, 0xd4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lcom/yandex/mob/network/traceroute/NativeSockets;->recvErrorRecord(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;)I

    move-result p1

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yandex/mob/network/traceroute/NativeSockets;->decodeRecord$network_traceroute_release(Ljava/nio/ByteBuffer;)Lxke;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lj8x;

    neg-int p1, p1

    const-string v0, "recvmsg(MSG_ERRQUEUE) failed: errno="

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lveo;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final setHopLimit(Ljava/io/FileDescriptor;II)I
    .locals 0
    .param p1    # Ljava/io/FileDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/mob/network/traceroute/NativeSockets;->ensureLoaded()V

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mob/network/traceroute/NativeSockets;->setHopLimitNative(Ljava/io/FileDescriptor;II)I

    move-result p0

    return p0
.end method
