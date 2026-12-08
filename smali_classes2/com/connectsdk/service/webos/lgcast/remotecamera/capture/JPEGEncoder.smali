.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/JPEGEncoder;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getJpegStream(Landroid/media/Image;I)[B
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    move-result v0

    const v1, 0x2f61b65b

    or-int/lit16 v1, v1, 0x888

    or-int/lit8 v1, v1, 0x63

    nop

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/JPEGEncoder;->yuv420ToJpeg(Landroid/media/Image;I)[B

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    move-result p1

    const/16 v0, 0x100

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/JPEGEncoder;->imageToJpeg(Landroid/media/Image;)[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static imageToJpeg(Landroid/media/Image;)[B
    .locals 1

    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p0

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x55

    not-int v0, v0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method private static yuv420ToJpeg(Landroid/media/Image;I)[B
    .locals 12

    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    nop

    const v1, 0x12111460

    shl-int/lit8 v1, v1, 0x22

    const/4 v1, 0x4

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int v5, v3, v4

    new-array v7, v5, [B

    invoke-virtual {v0, v7, v1, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Landroid/graphics/YuvImage;

    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    const/16 v8, 0x11

    invoke-direct/range {v6 .. v11}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result p0

    invoke-direct {v2, v1, v1, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v2, p1, v0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
