.class public final Lkby;
.super Ljava/lang/Object;

# interfaces
.implements Lavk;


# instance fields
.field public final a:Ljava/io/DataInputStream;

.field public final b:Lrh1;

.field public volatile c:Z

.field public final synthetic d:Llby;


# direct methods
.method public constructor <init>(Llby;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkby;->d:Llby;

    const/16 p1, 0x13de

    and-int/lit8 p1, p1, 0xd

    and-int/lit8 p1, p1, 0x71

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lkby;->a:Ljava/io/DataInputStream;

    new-instance p1, Lrh1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lrh1;->c:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, p1, Lrh1;->a:I

    iput-object p1, p0, Lkby;->b:Lrh1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lkby;->c:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lkby;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/16 v1, 0x24

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkby;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iget-object v1, p0, Lkby;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    new-array v3, v1, [B

    iget-object v4, p0, Lkby;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v3, v2, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v1, p0, Lkby;->d:Llby;

    iget-object v1, v1, Llby;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli40;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkby;->d:Llby;

    iget-boolean v1, v1, Llby;->f:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lli40;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lkby;->d:Llby;

    iget-boolean v1, v1, Llby;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lkby;->d:Llby;

    iget-object v1, v1, Llby;->a:Lgow;

    iget-object v3, p0, Lkby;->b:Lrh1;

    iget-object v4, p0, Lkby;->a:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lrh1;->b(BLjava/io/DataInputStream;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lrh1;->a([B)Lkai;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_8

    iget v0, v3, Lrh1;->a:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_7

    iget-wide v6, v3, Lrh1;->b:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_6

    invoke-static {v6, v7}, Lj89;->z(J)I

    move-result v0

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eq v0, v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    invoke-static {v6}, Lef2;->p(Z)V

    new-array v6, v0, [B

    invoke-virtual {v4, v6, v2, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v10, v3, Lrh1;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget v11, v3, Lrh1;->a:I

    if-ne v11, v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    invoke-static {v5}, Lef2;->p(Z)V

    if-lez v0, :cond_5

    add-int/lit8 v5, v0, -0x1

    aget-byte v11, v6, v5

    const/16 v12, 0xa

    if-ne v11, v12, :cond_5

    if-le v0, v7, :cond_4

    add-int/lit8 v0, v0, -0x2

    aget-byte v11, v6, v0

    const/16 v12, 0xd

    if-ne v11, v12, :cond_4

    new-instance v5, Ljava/lang/String;

    sget-object v11, Llby;->g:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v2, v0, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/String;

    sget-object v11, Llby;->g:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v2, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v5, v0

    :goto_4
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v0

    iget-object v5, v3, Lrh1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iput v7, v3, Lrh1;->a:I

    iput-wide v8, v3, Lrh1;->b:J

    goto :goto_1

    :cond_5
    const-string p0, "Message body is empty or does not end with a LF."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Expects a greater than zero Content-Length."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0, v4}, Lrh1;->b(BLjava/io/DataInputStream;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lrh1;->a([B)Lkai;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v2, v1, Lgow;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/high16 v3, 0x1a830000

    move v3, v3

    shl-int/lit8 v3, v3, 0x28

    new-instance v3, Lduv;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final d()V
    .locals 1

    const/high16 v0, 0x3d2b0000

    and-int/lit8 v0, v0, 0x2

    shl-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x47

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkby;->c:Z

    return-void
.end method
