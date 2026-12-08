.class public final Lh84;
.super Lzj00;

# interfaces
.implements Lkb20;


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj51;)V
    .locals 2

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x0

    iput v0, p0, Lh84;->o:I

    const/4 v0, 0x1

    new-array v1, v0, [Lpw9;

    new-array v0, v0, [Lg84;

    invoke-direct {p0, v1, v0}, Lzj00;-><init>([Lpw9;[Lqw9;)V

    iput-object p1, p0, Lh84;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvb20;)V
    .locals 4

    const/4 p1, 0x1

    iput p1, p0, Lh84;->o:I

    const/4 v0, 0x2

    new-array v1, v0, [Lqb20;

    new-array v0, v0, [Lrb20;

    invoke-direct {p0, v1, v0}, Lzj00;-><init>([Lpw9;[Lqw9;)V

    iget v0, p0, Lzj00;->g:I

    iget-object v1, p0, Lzj00;->e:[Lpw9;

    array-length v2, v1

    const/16 v3, 0x6918

    shl-int/lit8 v3, v3, 0x21

    add-int/lit8 v3, v3, 0x68

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-static {p1}, Lef2;->p(Z)V

    array-length p1, v1

    :goto_1
    if-ge v3, p1, :cond_1

    aget-object v0, v1, v3

    const/16 v2, 0x400

    invoke-virtual {v0, v2}, Lpw9;->z(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lh84;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 0

    return-void
.end method

.method public final g()Lpw9;
    .locals 1

    iget p0, p0, Lh84;->o:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lqb20;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lpw9;-><init>(I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lpw9;

    const/high16 v0, 0x50090000

    mul-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lpw9;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lqw9;
    .locals 1

    iget v0, p0, Lh84;->o:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x67a7b509

    shr-int/lit8 v0, v0, 0x7f

    add-int/lit8 v0, v0, 0x32

    neg-int v0, v0

    new-instance v0, Lpl00;

    invoke-direct {v0, p0}, Lpl00;-><init>(Lh84;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lg84;

    invoke-direct {v0, p0}, Lg84;-><init>(Lh84;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Throwable;)Lnw9;
    .locals 1

    iget p0, p0, Lh84;->o:I

    const-string v0, "Unexpected decode error"

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x66b20000

    new-instance p0, Llb20;

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lt7i;

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lpw9;Lqw9;Z)Lnw9;
    .locals 7

    iget v0, p0, Lh84;->o:I

    const/4 v1, 0x0

    iget-object p0, p0, Lh84;->p:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqb20;

    check-cast p2, Lrb20;

    :try_start_0
    iget-object v0, p1, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    check-cast p0, Lvb20;

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lvb20;->reset()V

    :cond_0
    invoke-interface {p0, v3, v2, v0}, Lvb20;->l([BII)Lib20;

    move-result-object p0

    iget-wide v3, p1, Lpw9;->k:J

    iget-wide v5, p1, Lqb20;->n:J

    iput-wide v3, p2, Lqw9;->g:J

    iput-object p0, p2, Lrb20;->j:Lib20;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v5, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v3, v5

    :goto_0
    iput-wide v3, p2, Lrb20;->k:J

    iput-boolean v2, p2, Lqw9;->i:Z
    :try_end_0
    .catch Llb20; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    move-object v1, p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p2, Lg84;

    :try_start_1
    iget-object p3, p1, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Lef2;->i(Z)V

    check-cast p0, Lj51;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lt7i; {:try_start_1 .. :try_end_1} :catch_3

    const p0, 0x5a4c36fb

    or-int/lit8 p0, p0, 0x2d

    add-int/lit8 p0, p0, 0x11

    move p0, p0

    const/4 p0, -0x1

    :try_start_2
    invoke-static {v0, p3, p0}, Lb360;->B([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catch Lzkq; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lt7i; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object p0, p2, Lg84;->j:Landroid/graphics/Bitmap;

    iget-wide p0, p1, Lpw9;->k:J

    iput-wide p0, p2, Lqw9;->g:J

    goto :goto_4

    :catch_1
    move-exception p0

    new-instance p1, Lt7i;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lt7i;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Could not decode image data with BitmapFactory. (data.length = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v1, ", input length = "

    const-string v2, ")"

    invoke-static {p2, v0, v1, p3, v2}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catch Lt7i; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    move-object v1, p0

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
