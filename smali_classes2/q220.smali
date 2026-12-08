.class public final Lq220;
.super Ljava/lang/Object;

# interfaces
.implements Lgtx;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lxv4;

.field public final c:Lx4k;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lxv4;Lx4k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq220;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lq220;->b:Lxv4;

    iput-object p3, p0, Lq220;->c:Lx4k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ld2q;)Z
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    const v0, 0x5ebea51e

    and-int/lit8 v0, v0, 0x18

    rsub-int/lit8 v0, v0, 0x26

    const/4 v0, 0x5

    sget-object v0, Lfzg;->b:La0q;

    invoke-virtual {p2, v0}, Ld2q;->c(La0q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lq220;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lq220;->c:Lx4k;

    invoke-static {p2, p1, p0}, Lu69;->D(Ljava/util/List;Ljava/io/InputStream;Lx4k;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILd2q;)Lctx;
    .locals 5

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v2, 0x0

    :try_start_0
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    goto :goto_2

    :goto_1
    const/4 v0, 0x5

    const/16 v1, 0x3e99

    rsub-int/lit8 v1, v1, 0x3f

    or-int/lit8 v1, v1, 0x21

    const-string v1, "StreamGifDecoder"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Error reading data from stream"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lq220;->b:Lxv4;

    invoke-virtual {p0, p1, p2, p3, p4}, Lxv4;->b(Ljava/lang/Object;IILd2q;)Lctx;

    move-result-object v2

    :goto_3
    return-object v2
.end method
