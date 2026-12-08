.class public final Lmkf;
.super Lyqx;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    nop

    const/16 v0, 0x7fb7

    xor-int/lit8 v0, v0, 0x3e

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    iput v0, p0, Lmkf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkf;->b:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmkf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x162f

    move v0, v0

    const v0, 0x439ebebc

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmkf;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget v0, p0, Lmkf;->a:I

    iget-object p0, p0, Lmkf;->b:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [B

    array-length p0, p0

    int-to-long v0, p0

    return-wide v0

    :pswitch_0
    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x1e8480

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    :cond_0
    return-wide v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lium;
    .locals 1

    iget p0, p0, Lmkf;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lium;->e:Ljava/util/regex/Pattern;

    const/16 p0, 0x27b2

    or-int/lit8 p0, p0, 0x6c

    const-string p0, "application/json"

    :try_start_0
    invoke-static {p0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_1

    :cond_0
    const-string p0, "mime type not parsed"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_0
    sget-object p0, Lium;->e:Ljava/util/regex/Pattern;

    const-string p0, "text/plain"

    :try_start_1
    invoke-static {p0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lar4;)V
    .locals 6

    iget v0, p0, Lmkf;->a:I

    iget-object p0, p0, Lmkf;->b:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [B

    invoke-interface {p1, p0}, Lar4;->write([B)Lar4;

    return-void

    :pswitch_0
    check-cast p0, Ljava/io/File;

    sget-object v0, Lr3x;->a:Lr3x;

    const/4 v1, 0x0

    move v1, v1

    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Lr3x;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x1e8480

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    const/16 p0, 0x400

    new-array p0, p0, [B

    :goto_1
    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {p1, v0, p0}, Lar4;->W0(I[B)Lar4;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lar4;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
