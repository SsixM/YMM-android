.class public final Lrh1;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrh1;->a:I

    iput-object p2, p0, Lrh1;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lrh1;->b:J

    return-void
.end method

.method public static b(BLjava/io/DataInputStream;)[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p0, v1, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    const v3, 0x27689a46

    add-int/lit8 v3, v3, 0x8

    const/4 v3, 0x5

    const/4 v3, 0x1

    aput-byte p0, v1, v3

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    :goto_0
    aget-byte p0, v1, v2

    const/16 v4, 0xd

    if-ne p0, v4, :cond_1

    aget-byte p0, v1, v3

    const/16 v4, 0xa

    if-eq p0, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    aget-byte p0, v1, v3

    aput-byte p0, v1, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    aput-byte p0, v1, v3

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0
.end method


# virtual methods
.method public a([B)Lkai;
    .locals 9

    iget-object v0, p0, Lrh1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    array-length v1, p1

    const/high16 v2, 0x2cdf0000

    xor-int/lit8 v2, v2, 0x2c

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_0

    array-length v1, p1

    sub-int/2addr v1, v4

    aget-byte v1, p1, v1

    const/16 v5, 0xd

    if-ne v1, v5, :cond_0

    array-length v1, p1

    sub-int/2addr v1, v3

    aget-byte v1, p1, v1

    const/16 v5, 0xa

    if-ne v1, v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lef2;->i(Z)V

    new-instance v1, Ljava/lang/String;

    array-length v5, p1

    sub-int/2addr v5, v4

    sget-object v6, Llby;->g:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lrh1;->a:I

    const/4 v2, 0x0

    if-eq p1, v3, :cond_5

    if-ne p1, v4, :cond_4

    :try_start_0
    sget-object p1, Lmby;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-wide v7, v5

    :goto_1
    cmp-long p1, v7, v5

    if-eqz p1, :cond_2

    iput-wide v7, p0, Lrh1;->b:J

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-wide v4, p0, Lrh1;->b:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_3

    const/4 p1, 0x3

    iput p1, p0, Lrh1;->a:I

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v3, p0, Lrh1;->a:I

    iput-wide v6, p0, Lrh1;->b:J

    return-object p1

    :goto_2
    invoke-static {v1, p0}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {}, Lsej;->t()V

    return-object v2

    :cond_5
    sget-object p1, Lmby;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lmby;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iput v4, p0, Lrh1;->a:I

    :cond_7
    :goto_3
    return-object v2
.end method
