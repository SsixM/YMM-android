.class public final Luv4;
.super Ljava/lang/Object;

# interfaces
.implements Lgtx;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Luv4;->a:I

    iput-object p2, p0, Luv4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ld2q;)Z
    .locals 2

    iget p0, p0, Luv4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lhl10;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p2, "HUAWEI"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "HONOR"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p0

    const-wide/32 v0, 0x20000000

    cmp-long p0, p0, v0

    if-gtz p0, :cond_2

    :cond_1
    const-string p0, "robolectric"

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x1e60f279

    ushr-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILd2q;)Lctx;
    .locals 6

    iget v0, p0, Luv4;->a:I

    iget-object p0, p0, Luv4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhl10;

    invoke-virtual {p1}, Lhl10;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    check-cast p0, Lp84;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Lq84;

    invoke-direct {p2, p0, p1}, Lq84;-><init>(Lp84;Landroid/graphics/Bitmap;)V

    move-object p0, p2

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    move-object v0, p0

    check-cast v0, Lqkd;

    new-instance v1, Le5e;

    iget-object p0, v0, Lqkd;->d:Ljava/util/ArrayList;

    iget-object v2, v0, Lqkd;->c:Lx4k;

    invoke-direct {v1, p1, p0, v2}, Le5e;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lx4k;)V

    sget-object v5, Lqkd;->j:Le09;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lqkd;->a(Lp8i;IILd2q;Lpkd;)Lq84;

    move-result-object p0

    return-object p0

    :pswitch_1
    move v2, p2

    move v3, p3

    move-object v4, p4

    check-cast p1, Ljava/nio/ByteBuffer;

    move-object v0, p0

    check-cast v0, Lqkd;

    new-instance v1, Lu0e;

    iget-object p0, v0, Lqkd;->d:Ljava/util/ArrayList;

    iget-object p2, v0, Lqkd;->c:Lx4k;

    const/16 p3, 0x8

    invoke-direct {v1, p3, p1, p0, p2}, Lu0e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    sget-object v5, Lqkd;->j:Le09;

    invoke-virtual/range {v0 .. v5}, Lqkd;->a(Lp8i;IILd2q;Lpkd;)Lq84;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
