.class public abstract Lald;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lcwp;


# direct methods
.method public static a(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x30

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v5, 0xd

    if-ne v1, v5, :cond_0

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x10

    const/16 v1, 0xa

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object v0, v3

    :goto_1
    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sget-object v1, Ler5;->a:Ljava/nio/charset/CodingErrorAction;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v4, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final c(Ljava/nio/ByteBuffer;)Ljga0;
    .locals 9

    iget p0, p0, Lald;->a:I

    invoke-static {p1}, Lald;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, " "

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    if-ne v3, v2, :cond_a

    const-string v2, "Invalid status line received: "

    const-string v3, "HTTP/1.1"

    const-string v4, " Status line: "

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne p0, v6, :cond_2

    const-string p0, "101"

    aget-object v8, v1, v6

    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    aget-object p0, v1, v7

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lnlh;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    aget-object v0, v1, v6

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    aget-object v0, v1, v5

    iput-object v0, p0, Lnlh;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p0, Lr1j;

    aget-object p1, v1, v7

    invoke-static {v2, p1, v4, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lr1j;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lr1j;

    aget-object p1, v1, v6

    const-string v1, "Invalid status code received: "

    invoke-static {v1, p1, v4, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lr1j;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "GET"

    aget-object v8, v1, v7

    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    aget-object p0, v1, v5

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lmlh;

    invoke-direct {p0}, Lmlh;-><init>()V

    aget-object v0, v1, v6

    if-eqz v0, :cond_7

    iput-object v0, p0, Lmlh;->b:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lald;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, ":"

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v5, :cond_4

    aget-object v1, v0, v7

    iget-object v2, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/TreeMap;

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    const/16 v3, 0x72c0

    shr-int/lit8 v3, v3, 0x12

    const-string v3, "^ +"

    if-eqz v1, :cond_3

    aget-object v1, v0, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v0, v7

    invoke-virtual {p0, v8}, Ljga0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "; "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v6

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljga0;->K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    aget-object v1, v0, v7

    aget-object v0, v0, v6

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljga0;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {p1}, Lald;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance p0, Lr1j;

    const-string p1, "not an http header"

    invoke-direct {p0, p1}, Lr1j;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-eqz v0, :cond_6

    return-object p0

    :cond_6
    new-instance p0, Lvhi;

    invoke-direct {p0}, Lvhi;-><init>()V

    throw p0

    :cond_7
    const-string p0, "http resource descriptor must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance p0, Lr1j;

    aget-object p1, v1, v5

    invoke-static {v2, p1, v4, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lr1j;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lr1j;

    aget-object p1, v1, v7

    const-string v1, "Invalid request method received: "

    invoke-static {v1, p1, v4, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lr1j;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lr1j;

    const/16 p1, 0x3ea

    invoke-direct {p0, p1}, Lp1j;-><init>(I)V

    throw p0

    :cond_b
    new-instance p0, Lvhi;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    add-int/lit16 p1, p1, 0x80

    invoke-direct {p0, p1}, Lvhi;-><init>(I)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
