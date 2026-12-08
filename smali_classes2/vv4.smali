.class public final Lvv4;
.super Ljava/lang/Object;

# interfaces
.implements Lgtx;


# instance fields
.field public final synthetic a:I

.field public final b:Lf21;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvv4;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf21;

    invoke-direct {p1}, Lf21;-><init>()V

    iput-object p1, p0, Lvv4;->b:Lf21;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x7aef0000

    ushr-int/lit8 p1, p1, 0x1c

    const/high16 p1, 0x71aa0000

    new-instance p1, Lf21;

    invoke-direct {p1}, Lf21;-><init>()V

    iput-object p1, p0, Lvv4;->b:Lf21;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ld2q;)Z
    .locals 0

    iget p0, p0, Lvv4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILd2q;)Lctx;
    .locals 1

    iget v0, p0, Lvv4;->a:I

    iget-object p0, p0, Lvv4;->b:Lf21;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lcw4;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lf21;->c(Landroid/graphics/ImageDecoder$Source;IILd2q;)Lq84;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lf21;->c(Landroid/graphics/ImageDecoder$Source;IILd2q;)Lq84;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
