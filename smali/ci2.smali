.class public final Lci2;
.super Ljava/lang/Object;

# interfaces
.implements Lxa10;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfa10;Lci2;)V
    .locals 1

    const v0, 0x46ace112

    or-int/lit16 v0, v0, 0x11a

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lci2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lci2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lrm30;)V
    .locals 1

    const/high16 v0, 0x84b0000

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lci2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lci2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Lci2;->a:I

    iget-object v1, p0, Lci2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    check-cast v1, Lfa10;

    iget-object p0, p0, Lci2;->c:Ljava/lang/Object;

    check-cast p0, Lci2;

    invoke-virtual {v1}, Ldi2;->i()V

    :try_start_0
    invoke-virtual {p0}, Lci2;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ldi2;->j()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lfa10;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ldi2;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Lfa10;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ldi2;->j()Z

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lrm30;
    .locals 1

    iget v0, p0, Lci2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lci2;->c:Ljava/lang/Object;

    check-cast p0, Lrm30;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lci2;->b:Ljava/lang/Object;

    check-cast p0, Lfa10;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lci2;->a:I

    const/high16 v1, 0x46ad0000    # 22144.0f

    move v1, v1

    shr-int/lit8 v1, v1, 0x77

    const/16 v1, 0x29

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "source("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lci2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AsyncTimeout.source("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lci2;->c:Ljava/lang/Object;

    check-cast p0, Lci2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x0(Lbq4;J)J
    .locals 4

    iget v0, p0, Lci2;->a:I

    iget-object v1, p0, Lci2;->b:Ljava/lang/Object;

    iget-object p0, p0, Lci2;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_4

    :try_start_0
    check-cast p0, Lrm30;

    invoke-virtual {p0}, Lrm30;->f()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lbq4;->b0(I)Lz4z;

    move-result-object p0

    iget v0, p0, Lz4z;->c:I

    rsub-int v0, v0, 0x2000

    int-to-long v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    check-cast v1, Ljava/io/InputStream;

    iget-object p3, p0, Lz4z;->a:[B

    iget v0, p0, Lz4z;->c:I

    invoke-virtual {v1, p3, v0, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    iget p2, p0, Lz4z;->b:I

    iget p3, p0, Lz4z;->c:I

    if-ne p2, p3, :cond_1

    invoke-virtual {p0}, Lz4z;->a()Lz4z;

    move-result-object p2

    iput-object p2, p1, Lbq4;->a:Lz4z;

    invoke-static {p0}, Lo5z;->a(Lz4z;)V

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_2
    iget p3, p0, Lz4z;->c:I

    add-int/2addr p3, p2

    iput p3, p0, Lz4z;->c:I

    iget-wide v0, p1, Lbq4;->b:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lbq4;->b:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwm90;->b(Ljava/lang/AssertionError;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x5eaa

    add-int/lit8 p1, p1, 0x76

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p0

    :cond_4
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    :goto_0
    return-wide v2

    :pswitch_0
    check-cast v1, Lfa10;

    check-cast p0, Lci2;

    invoke-virtual {v1}, Ldi2;->i()V

    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lci2;->x0(Lbq4;J)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ldi2;->j()Z

    move-result p2

    if-nez p2, :cond_5

    return-wide p0

    :cond_5
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lfa10;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {v1}, Ldi2;->j()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p0}, Lfa10;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v1}, Ldi2;->j()Z

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
