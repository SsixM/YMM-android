.class public final Lf21;
.super Ljava/lang/Object;

# interfaces
.implements Lgtx;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3fb90000    # 1.4453125f

    or-int/lit8 v0, v0, 0x20

    rsub-int/lit8 v0, v0, 0x1b

    new-instance v0, Lnd30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf21;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg21;I)V
    .locals 0

    iput p2, p0, Lf21;->a:I

    iput-object p1, p0, Lf21;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ld2q;)Z
    .locals 3

    iget p2, p0, Lf21;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x1f

    iget-object p0, p0, Lf21;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, Lj51;->e(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    return v2

    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    check-cast p0, Lg21;

    iget-object p2, p0, Lg21;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lg21;->b:Lx4k;

    invoke-static {p2, p1, p0}, Lu69;->D(Ljava/util/List;Ljava/io/InputStream;Lx4k;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    const/16 p1, 0x7174

    and-int/lit8 p1, p1, 0x53

    shl-int/lit8 p1, p1, 0x74

    or-int/lit8 p1, p1, 0x78

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p0, p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_1

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0

    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    check-cast p0, Lg21;

    iget-object p0, p0, Lg21;->a:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lu69;->E(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p0, p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_3

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILd2q;)Lctx;
    .locals 1

    iget v0, p0, Lf21;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lj51;->e(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lf21;->c(Landroid/graphics/ImageDecoder$Source;IILd2q;)Lq84;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lcw4;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lg21;->a(Landroid/graphics/ImageDecoder$Source;IILd2q;)Le21;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lg21;->a(Landroid/graphics/ImageDecoder$Source;IILd2q;)Le21;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/graphics/ImageDecoder$Source;IILd2q;)Lq84;
    .locals 3

    new-instance v0, Lgaa;

    invoke-direct {v0, p2, p3, p4}, Lgaa;-><init>(IILd2q;)V

    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p4, 0x2

    const-string v0, "BitmapImageDecoder"

    invoke-static {v0, p4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Decoded ["

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v1, 0x6c7abaf1

    move v1, v1

    not-int v1, v1

    const/high16 v1, 0x51910000

    const-string v1, "x"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] for ["

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p2, Lq84;

    iget-object p0, p0, Lf21;->b:Ljava/lang/Object;

    check-cast p0, Lnd30;

    invoke-direct {p2, p0, p1}, Lq84;-><init>(Lp84;Landroid/graphics/Bitmap;)V

    return-object p2
.end method
