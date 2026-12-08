.class public final Lzp4;
.super Ljava/io/InputStream;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcr4;


# direct methods
.method public synthetic constructor <init>(Lcr4;I)V
    .locals 0

    iput p2, p0, Lzp4;->a:I

    iput-object p1, p0, Lzp4;->b:Lcr4;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 5

    iget v0, p0, Lzp4;->a:I

    const-wide/32 v1, 0x7fffffff

    iget-object p0, p0, Lzp4;->b:Lcr4;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv6x;

    iget-boolean v0, p0, Lv6x;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lv6x;->b:Lbq4;

    iget-wide v3, p0, Lbq4;->b:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    goto :goto_0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x2e

    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p0, Lbq4;

    iget-wide v3, p0, Lbq4;->b:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lzp4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzp4;->b:Lcr4;

    check-cast p0, Lv6x;

    invoke-virtual {p0}, Lv6x;->close()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 6

    iget v0, p0, Lzp4;->a:I

    const/16 v1, 0x5ad7

    add-int/lit16 v1, v1, 0x2890

    or-int/lit8 v1, v1, 0x37

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lzp4;->b:Lcr4;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv6x;

    iget-object v0, p0, Lv6x;->b:Lbq4;

    iget-boolean v4, p0, Lv6x;->c:Z

    if-nez v4, :cond_1

    iget-wide v4, v0, Lbq4;->b:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lv6x;->a:Lxa10;

    const-wide/16 v2, 0x2000

    invoke-interface {p0, v0, v2, v3}, Lxa10;->x0(Lbq4;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbq4;->readByte()B

    move-result p0

    and-int/lit16 v1, p0, 0xff

    goto :goto_0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    check-cast p0, Lbq4;

    iget-wide v4, p0, Lbq4;->b:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lbq4;->readByte()B

    move-result p0

    and-int/lit16 v1, p0, 0xff

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 8

    iget v0, p0, Lzp4;->a:I

    iget-object p0, p0, Lzp4;->b:Lcr4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv6x;

    iget-object v0, p0, Lv6x;->b:Lbq4;

    iget-boolean v1, p0, Lv6x;->c:Z

    if-nez v1, :cond_1

    array-length v1, p1

    int-to-long v2, v1

    int-to-long v4, p2

    int-to-long v6, p3

    invoke-static/range {v2 .. v7}, Lsg00;->m(JJJ)V

    iget-wide v1, v0, Lbq4;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lv6x;->a:Lxa10;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lxa10;->x0(Lbq4;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const p0, 0x7c691b3c

    mul-int/lit8 p0, p0, 0x5b

    const/high16 p0, 0x15d00000

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lbq4;->read([BII)I

    move-result p0

    goto :goto_0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p0, Lbq4;

    invoke-virtual {p0, p1, p2, p3}, Lbq4;->read([BII)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lzp4;->a:I

    const-string v1, ".inputStream()"

    iget-object p0, p0, Lzp4;->b:Lcr4;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x58d9

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lv6x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lbq4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public transferTo(Ljava/io/OutputStream;)J
    .locals 10

    iget v0, p0, Lzp4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzp4;->b:Lcr4;

    check-cast p0, Lv6x;

    iget-object v0, p0, Lv6x;->b:Lbq4;

    iget-boolean v1, p0, Lv6x;->c:Z

    const-wide/16 v2, 0x0

    if-nez v1, :cond_2

    move-wide v4, v2

    :goto_0
    iget-wide v6, v0, Lbq4;->b:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_1

    iget-object v1, p0, Lv6x;->a:Lxa10;

    const-wide/16 v6, 0x2000

    invoke-interface {v1, v0, v6, v7}, Lxa10;->x0(Lbq4;J)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-wide v2, v4

    goto :goto_2

    :cond_1
    :goto_1
    iget-wide v6, v0, Lbq4;->b:J

    add-long/2addr v4, v6

    invoke-virtual {v0, p1, v6, v7}, Lbq4;->o0(Ljava/io/OutputStream;J)V

    goto :goto_0

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :goto_2
    return-wide v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
