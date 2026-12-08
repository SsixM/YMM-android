.class public final Lze9;
.super Laf9;


# static fields
.field public static final l:Ljava/util/logging/Logger;

.field public static final m:Z

.field public static final n:[C


# instance fields
.field public final h:Ljava/net/DatagramPacket;

.field public final i:J

.field public final j:Lye9;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lze9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lze9;->l:Ljava/util/logging/Logger;

    const/4 v0, 0x1

    sput-boolean v0, Lze9;->m:Z

    const v0, 0x1cea7458

    and-int/lit8 v0, v0, 0x8

    xor-int/lit8 v0, v0, 0x58

    shl-int/lit8 v0, v0, 0x51

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lze9;->n:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(IIZLjava/net/DatagramPacket;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Laf9;-><init>(IIZ)V

    iput-object p4, p0, Lze9;->h:Ljava/net/DatagramPacket;

    const p1, 0x12596f98

    mul-int/lit8 p1, p1, 0x70

    new-instance p1, Lye9;

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p2

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getLength()I

    move-result p3

    invoke-direct {p1, p2, p3}, Lye9;-><init>([BI)V

    iput-object p1, p0, Lze9;->j:Lye9;

    iput-wide p5, p0, Lze9;->i:J

    return-void
.end method

.method public constructor <init>(Ljava/net/DatagramPacket;)V
    .locals 13

    sget-object v0, Lze9;->l:Ljava/util/logging/Logger;

    const-string v1, "questions:"

    const-string v2, "DNSIncoming() questions:"

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getPort()I

    move-result v3

    sget v4, Lwe9;->a:I

    const/16 v5, 0x1ec5

    not-int v5, v5

    nop

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x66

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-direct {p0, v5, v5, v3}, Laf9;-><init>(IIZ)V

    iput-object p1, p0, Lze9;->h:Ljava/net/DatagramPacket;

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    new-instance v4, Lye9;

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v6

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v7

    invoke-direct {v4, v6, v7}, Lye9;-><init>([BI)V

    iput-object v4, p0, Lze9;->j:Lye9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lze9;->i:J

    const/16 v6, 0x5b4

    iput v6, p0, Lze9;->k:I

    :try_start_0
    invoke-virtual {v4}, Lye9;->j()I

    move-result v6

    iput v6, p0, Laf9;->a:I

    invoke-virtual {v4}, Lye9;->j()I

    move-result v6

    iput v6, p0, Laf9;->c:I

    and-int/lit16 v6, v6, 0x7800

    shr-int/lit8 v6, v6, 0xb

    if-gtz v6, :cond_b

    invoke-virtual {v4}, Lye9;->j()I

    move-result v6

    invoke-virtual {v4}, Lye9;->j()I

    move-result v7

    invoke-virtual {v4}, Lye9;->j()I

    move-result v8

    invoke-virtual {v4}, Lye9;->j()I

    move-result v4

    sget-object v9, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, " additionals:"

    const-string v11, " authorities:"

    const-string v12, " answers:"

    if-eqz v9, :cond_1

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    :goto_1
    mul-int/lit8 v2, v6, 0x5

    add-int v9, v7, v8

    add-int/2addr v9, v4

    mul-int/lit8 v9, v9, 0xb

    add-int/2addr v9, v2

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result p1

    if-gt v9, p1, :cond_a

    if-lez v6, :cond_2

    move p1, v5

    :goto_2
    if-ge p1, v6, :cond_2

    iget-object v1, p0, Laf9;->d:Ljava/util/List;

    invoke-virtual {p0}, Lze9;->j()Lef9;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    if-lez v7, :cond_4

    move p1, v5

    :goto_3
    if-ge p1, v7, :cond_4

    invoke-virtual {p0, v3}, Lze9;->i(Ljava/net/InetAddress;)Lkf9;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Laf9;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    if-lez v8, :cond_6

    move p1, v5

    :goto_4
    if-ge p1, v8, :cond_6

    invoke-virtual {p0, v3}, Lze9;->i(Ljava/net/InetAddress;)Lkf9;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Laf9;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    if-lez v4, :cond_8

    :goto_5
    if-ge v5, v4, :cond_8

    invoke-virtual {p0, v3}, Lze9;->i(Ljava/net/InetAddress;)Lkf9;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Laf9;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lze9;->j:Lye9;

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p1

    if-gtz p1, :cond_9

    return-void

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Received a message with the wrong length."

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Received a message with a non standard operation code. Currently unsupported in the specification."

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DNSIncoming() dump "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lze9;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n exception "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "DNSIncoming corrupted message"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/high16 v1, 0x36500000

    xor-int/lit8 v1, v1, 0x4a

    nop

    neg-int v1, v1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    div-int/lit8 v3, v2, 0x10

    sget-object v4, Lze9;->n:[C

    aget-char v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v2, v2, 0x10

    aget-char v2, v4, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lze9;->g()Lze9;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lze9;)V
    .locals 2

    invoke-virtual {p0}, Laf9;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Laf9;->c:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laf9;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laf9;->d:Ljava/util/List;

    iget-object v1, p1, Laf9;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Laf9;->e:Ljava/util/List;

    iget-object v1, p1, Laf9;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Laf9;->f:Ljava/util/List;

    iget-object v1, p1, Laf9;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Laf9;->g:Ljava/util/List;

    iget-object p1, p1, Laf9;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {}, Lwcy;->g()V

    return-void
.end method

.method public final g()Lze9;
    .locals 7

    const v0, 0x14f59d99

    nop

    new-instance v0, Lze9;

    iget v1, p0, Laf9;->c:I

    invoke-virtual {p0}, Laf9;->b()I

    move-result v2

    iget-object v4, p0, Lze9;->h:Ljava/net/DatagramPacket;

    iget-wide v5, p0, Lze9;->i:J

    iget-boolean v3, p0, Laf9;->b:Z

    invoke-direct/range {v0 .. v6}, Lze9;-><init>(IIZLjava/net/DatagramPacket;J)V

    iget v1, p0, Lze9;->k:I

    iput v1, v0, Lze9;->k:I

    iget-object v1, v0, Laf9;->d:Ljava/util/List;

    iget-object v2, p0, Laf9;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Laf9;->e:Ljava/util/List;

    iget-object v2, p0, Laf9;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Laf9;->f:Ljava/util/List;

    iget-object v2, p0, Laf9;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Laf9;->g:Ljava/util/List;

    iget-object p0, p0, Laf9;->g:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuffer;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    invoke-virtual {p0}, Lze9;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v3, p0, Laf9;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lef9;

    const-string v5, "\tquestion:      "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Laf9;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf9;

    const-string v5, "\tanswer:        "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Laf9;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf9;

    const-string v5, "\tauthoritative: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_2
    iget-object v3, p0, Laf9;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf9;

    const-string v5, "\tadditional:    "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lze9;->h:Ljava/net/DatagramPacket;

    invoke-virtual {p0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1

    new-array v3, v1, [B

    invoke-virtual {p0}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p0

    const/4 v4, 0x0

    invoke-static {p0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v5, 0xfa0

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move v5, v4

    :cond_4
    if-ge v5, v1, :cond_f

    sub-int v6, v1, v5

    const/16 v7, 0x20

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v8, 0x10

    if-ge v5, v8, :cond_5

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    const/16 v8, 0x100

    if-ge v5, v8, :cond_6

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    const/16 v8, 0x1000

    if-ge v5, v8, :cond_7

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v8, 0x6d70000

    const/4 v8, 0x0

    nop

    const/16 v8, 0x3a

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v8, v4

    :goto_4
    if-ge v8, v6, :cond_9

    rem-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_8

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    add-int v9, v5, v8

    aget-byte v10, v3, v9

    and-int/lit16 v10, v10, 0xf0

    shr-int/lit8 v10, v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v9, v3, v9

    and-int/lit8 v9, v9, 0xf

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    if-ge v8, v7, :cond_b

    :goto_5
    if-ge v8, v7, :cond_b

    rem-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_a

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    const-string v9, "  "

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    const-string v8, "    "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v4

    :goto_6
    if-ge v8, v6, :cond_e

    rem-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_c

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    add-int v9, v5, v8

    aget-byte v9, v3, v9

    and-int/lit16 v9, v9, 0xff

    if-le v9, v7, :cond_d

    const/16 v10, 0x7f

    if-ge v9, v10, :cond_d

    int-to-char v9, v9

    goto :goto_7

    :cond_d
    const/16 v9, 0x2e

    :goto_7
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x20

    const/16 v6, 0x800

    if-lt v5, v6, :cond_4

    const-string v1, "....\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/net/InetAddress;)Lkf9;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lze9;->j:Lye9;

    invoke-virtual {v1}, Lye9;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lye9;->j()I

    move-result v2

    invoke-static {v2}, Lmf9;->a(I)Lmf9;

    move-result-object v2

    sget-object v4, Lmf9;->b:Lmf9;

    const-string v5, "\n"

    sget-object v6, Lze9;->l:Ljava/util/logging/Logger;

    if-ne v2, v4, :cond_0

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v7, "Could not find record type. domain: "

    invoke-static {v7, v3, v5}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Lze9;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lye9;->j()I

    move-result v4

    sget-object v7, Lmf9;->i:Lmf9;

    if-ne v2, v7, :cond_1

    sget-object v8, Llf9;->b:Llf9;

    goto :goto_0

    :cond_1
    invoke-static {v4}, Llf9;->a(I)Llf9;

    move-result-object v8

    :goto_0
    sget-object v9, Llf9;->b:Llf9;

    if-ne v8, v9, :cond_2

    if-eq v2, v7, :cond_2

    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Could not find record class. domain: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " type: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lze9;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v8, v9, :cond_3

    const v9, 0x8000

    and-int/2addr v9, v4

    if-eqz v9, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v5

    :goto_1
    invoke-virtual {v1}, Lye9;->j()I

    move-result v10

    const/16 v11, 0x10

    shl-int/2addr v10, v11

    invoke-virtual {v1}, Lye9;->j()I

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v1}, Lye9;->j()I

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v7, :cond_2e

    const/4 v15, 0x5

    if-eq v13, v15, :cond_2b

    if-eq v13, v11, :cond_2a

    move/from16 v16, v11

    const/16 v11, 0x1c

    if-eq v13, v11, :cond_29

    const/16 v11, 0x21

    if-eq v13, v11, :cond_27

    const/16 v11, 0x29

    const/16 v17, 0x0

    const/16 v14, 0xd

    move/from16 v18, v15

    const/16 v15, 0xc

    const-string v19, ""

    if-eq v13, v11, :cond_9

    if-eq v13, v15, :cond_8

    if-eq v13, v14, :cond_5

    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DNSIncoming() unknown type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_4
    int-to-long v2, v12

    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    goto/16 :goto_1f

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Lye9;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0, v5, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    if-lez v1, :cond_7

    add-int/2addr v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v19

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lff9;

    sget-object v4, Lmf9;->e:Lmf9;

    move-object v5, v8

    move v6, v9

    move v7, v10

    invoke-direct/range {v2 .. v7}, Lkf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    iput-object v11, v2, Lff9;->n:Ljava/lang/String;

    iput-object v0, v2, Lff9;->m:Ljava/lang/String;

    :goto_3
    move-object v14, v2

    goto/16 :goto_20

    :cond_8
    move v2, v9

    move v5, v2

    :goto_4
    move-object v4, v8

    move v9, v10

    goto/16 :goto_1e

    :cond_9
    move v9, v10

    iget v2, v0, Laf9;->c:I

    shr-int/lit8 v3, v9, 0x1c

    and-int/lit16 v3, v3, 0xff

    const/16 v8, 0xf

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    invoke-static {v15}, Lqa10;->G(I)[I

    move-result-object v3

    array-length v10, v3

    move v11, v5

    :goto_5
    const/16 v20, 0xa

    const/16 v21, 0x7

    move/from16 v22, v8

    const/16 v23, 0x9

    const/4 v13, 0x4

    move/from16 v24, v14

    const/4 v14, 0x3

    move/from16 v25, v15

    const/4 v15, 0x2

    if-ge v11, v10, :cond_b

    aget v26, v3, v11

    packed-switch v26, :pswitch_data_0

    throw v17

    :pswitch_0
    move/from16 v8, v20

    goto :goto_6

    :pswitch_1
    move/from16 v8, v23

    goto :goto_6

    :pswitch_2
    const/16 v8, 0x8

    goto :goto_6

    :pswitch_3
    move/from16 v8, v21

    goto :goto_6

    :pswitch_4
    const/4 v8, 0x6

    goto :goto_6

    :pswitch_5
    move/from16 v8, v18

    goto :goto_6

    :pswitch_6
    move v8, v13

    goto :goto_6

    :pswitch_7
    move v8, v14

    goto :goto_6

    :pswitch_8
    move v8, v15

    goto :goto_6

    :pswitch_9
    move v8, v7

    goto :goto_6

    :pswitch_a
    move v8, v5

    goto :goto_6

    :pswitch_b
    const v8, 0xffff

    :goto_6
    if-ne v8, v2, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v22

    move/from16 v14, v24

    move/from16 v15, v25

    goto :goto_5

    :cond_b
    move/from16 v26, v7

    :goto_7
    const/high16 v2, 0xff0000

    and-int/2addr v2, v9

    shr-int/lit8 v2, v2, 0x10

    const-string v3, "Unknown"

    const/4 v8, 0x1

    rsub-int/lit8 v8, v8, 0x51

    const-string v8, "null"

    if-nez v2, :cond_26

    iput v4, v0, Lze9;->k:I

    :goto_8
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v0

    const-string v2, "There was a problem reading the OPT record. Ignoring."

    if-lt v0, v15, :cond_25

    invoke-virtual {v1}, Lye9;->j()I

    move-result v0

    invoke-static/range {v18 .. v18}, Lqa10;->G(I)[I

    move-result-object v4

    array-length v9, v4

    move v10, v5

    :goto_9
    if-ge v10, v9, :cond_12

    aget v11, v4, v10

    if-eq v11, v7, :cond_10

    if-eq v11, v15, :cond_f

    if-eq v11, v14, :cond_e

    if-eq v11, v13, :cond_d

    move/from16 v12, v18

    if-ne v11, v12, :cond_c

    move v12, v13

    goto :goto_a

    :cond_c
    throw v17

    :cond_d
    move v12, v14

    goto :goto_a

    :cond_e
    move v12, v15

    goto :goto_a

    :cond_f
    move v12, v7

    goto :goto_a

    :cond_10
    const v12, 0xffff

    :goto_a
    if-ne v12, v0, :cond_11

    goto :goto_b

    :cond_11
    add-int/lit8 v10, v10, 0x1

    const/16 v18, 0x5

    goto :goto_9

    :cond_12
    move v11, v7

    :goto_b
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v4

    if-lt v4, v15, :cond_24

    invoke-virtual {v1}, Lye9;->j()I

    move-result v2

    new-array v4, v5, [B

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v9

    if-lt v9, v2, :cond_13

    new-array v4, v2, [B

    invoke-virtual {v1, v4, v5, v2}, Ljava/io/InputStream;->read([BII)I

    :cond_13
    invoke-static {v11}, Lqa10;->F(I)I

    move-result v2

    const-string v9, " data: "

    if-eqz v2, :cond_21

    if-eq v2, v7, :cond_1b

    if-eq v2, v15, :cond_1b

    if-eq v2, v14, :cond_1b

    if-eq v2, v13, :cond_14

    move/from16 v29, v5

    const/4 v12, 0x5

    const/16 v27, 0x6

    goto/16 :goto_1a

    :cond_14
    :try_start_0
    aget-byte v0, v4, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    aget-byte v2, v4, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    const/4 v9, 0x6

    :try_start_2
    new-array v10, v9, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    :try_start_3
    aget-byte v9, v4, v15

    aput-byte v9, v10, v5

    aget-byte v9, v4, v14

    aput-byte v9, v10, v7

    aget-byte v9, v4, v13

    aput-byte v9, v10, v15

    const/16 v18, 0x5

    aget-byte v9, v4, v18

    aput-byte v9, v10, v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    const/4 v9, 0x6

    :try_start_4
    aget-byte v11, v4, v9

    aput-byte v11, v10, v13

    aget-byte v11, v4, v21

    aput-byte v11, v10, v18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    array-length v11, v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    const/16 v12, 0x8

    if-le v11, v12, :cond_15

    :try_start_6
    new-array v11, v9, [B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    aget-byte v9, v4, v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    aput-byte v9, v11, v5

    aget-byte v9, v4, v23

    aput-byte v9, v11, v7

    aget-byte v9, v4, v20

    aput-byte v9, v11, v15

    const/16 v9, 0xb

    aget-byte v9, v4, v9

    aput-byte v9, v11, v14

    aget-byte v9, v4, v25

    aput-byte v9, v11, v13

    aget-byte v9, v4, v24

    const/16 v18, 0x5

    aput-byte v9, v11, v18
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_11

    :catch_0
    move/from16 v29, v5

    move-object v11, v10

    :goto_c
    move-object/from16 v9, v17

    :goto_d
    const/16 v12, 0x8

    :catch_1
    :goto_e
    const/16 v27, 0x6

    goto/16 :goto_15

    :catch_2
    move/from16 v29, v5

    move-object v11, v10

    move-object/from16 v9, v17

    goto :goto_e

    :catch_3
    move/from16 v29, v5

    move/from16 v27, v9

    :goto_f
    move-object v11, v10

    :goto_10
    move-object/from16 v9, v17

    goto/16 :goto_15

    :cond_15
    move-object v11, v10

    :goto_11
    :try_start_9
    array-length v9, v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    const/16 v26, 0xe

    const/16 p0, 0x11

    const/16 v12, 0x12

    if-ne v9, v12, :cond_16

    :try_start_a
    new-array v9, v13, [B

    aget-byte v28, v4, v26

    aput-byte v28, v9, v5

    aget-byte v28, v4, v22

    aput-byte v28, v9, v7

    aget-byte v28, v4, v16

    aput-byte v28, v9, v15

    aget-byte v28, v4, p0

    aput-byte v28, v9, v14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :goto_12
    move/from16 v28, v12

    goto :goto_13

    :catch_4
    move/from16 v29, v5

    goto :goto_c

    :cond_16
    move-object/from16 v9, v17

    goto :goto_12

    :goto_13
    :try_start_b
    array-length v12, v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    move/from16 v29, v5

    const/16 v5, 0x16

    if-ne v12, v5, :cond_17

    const/16 v12, 0x8

    :try_start_c
    new-array v5, v12, [B

    aget-byte v26, v4, v26

    aput-byte v26, v5, v29

    aget-byte v26, v4, v22

    aput-byte v26, v5, v7

    aget-byte v26, v4, v16

    aput-byte v26, v5, v15

    aget-byte v26, v4, p0

    aput-byte v26, v5, v14

    aget-byte v26, v4, v28

    aput-byte v26, v5, v13

    const/16 v26, 0x13

    aget-byte v26, v4, v26

    const/16 v18, 0x5

    aput-byte v26, v5, v18

    const/16 v26, 0x14

    aget-byte v26, v4, v26
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    const/16 v27, 0x6

    :try_start_d
    aput-byte v26, v5, v27

    const/16 v26, 0x15

    aget-byte v26, v4, v26

    aput-byte v26, v5, v21
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    move-object v9, v5

    goto :goto_16

    :cond_17
    const/16 v12, 0x8

    const/16 v27, 0x6

    goto :goto_16

    :catch_5
    move/from16 v29, v5

    goto :goto_d

    :catch_6
    move/from16 v29, v5

    const/16 v12, 0x8

    const/16 v27, 0x6

    goto :goto_10

    :catch_7
    move/from16 v29, v5

    move/from16 v27, v9

    const/16 v12, 0x8

    goto :goto_f

    :catch_8
    move/from16 v29, v5

    move/from16 v27, v9

    const/16 v12, 0x8

    :goto_14
    move-object/from16 v9, v17

    move-object v10, v9

    move-object v11, v10

    goto :goto_15

    :catch_9
    move/from16 v29, v5

    const/16 v12, 0x8

    const/16 v27, 0x6

    goto :goto_14

    :catch_a
    move/from16 v29, v5

    const/16 v12, 0x8

    const/16 v27, 0x6

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v11, v10

    move/from16 v2, v29

    goto :goto_15

    :catch_b
    move/from16 v29, v5

    const/16 v12, 0x8

    const/16 v27, 0x6

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v11, v10

    move/from16 v0, v29

    move v2, v0

    :catch_c
    :goto_15
    invoke-static {v4}, Lze9;->e([B)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Malformed OPT answer. Option code: Owner data: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_16
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, " sequence: "

    const-string v5, " MAC address: "

    const-string v12, "Unhandled Owner OPT version: "

    invoke-static {v12, v0, v2, v4, v5}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10}, Lze9;->e([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v11, v10, :cond_18

    invoke-static {v11}, Lze9;->e([B)Ljava/lang/String;

    move-result-object v2

    const-string v4, " wakeup MAC address: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_18
    move-object/from16 v2, v19

    :goto_17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_19

    invoke-static {v9}, Lze9;->e([B)Ljava/lang/String;

    move-result-object v2

    const-string v4, " password: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_19
    move-object/from16 v2, v19

    :goto_18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1a
    const/4 v12, 0x5

    goto/16 :goto_1a

    :cond_1b
    move/from16 v29, v5

    const/16 v27, 0x6

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "There was an OPT answer. Option code: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v11, v7, :cond_20

    if-eq v11, v15, :cond_1f

    const/4 v12, 0x5

    if-eq v11, v14, :cond_1e

    if-eq v11, v13, :cond_1d

    if-eq v11, v12, :cond_1c

    move-object v5, v8

    goto :goto_19

    :cond_1c
    const-string v5, "Owner"

    goto :goto_19

    :cond_1d
    const-string v5, "NSID"

    goto :goto_19

    :cond_1e
    const-string v5, "UL"

    goto :goto_19

    :cond_1f
    const/4 v12, 0x5

    const-string v5, "LLQ"

    goto :goto_19

    :cond_20
    const/4 v12, 0x5

    move-object v5, v3

    :goto_19
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lze9;->e([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_1a

    :cond_21
    move/from16 v29, v5

    const/4 v12, 0x5

    const/16 v27, 0x6

    const v2, 0xfde9

    if-lt v0, v2, :cond_22

    const v2, 0xfffe

    if-gt v0, v2, :cond_22

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "There was an OPT answer using an experimental/local option code: "

    invoke-static {v0, v5, v9}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, Lze9;->e([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_1a

    :cond_22
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "There was an OPT answer. Not currently handled. Option code: "

    invoke-static {v0, v5, v9}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, Lze9;->e([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_23
    :goto_1a
    move/from16 v18, v12

    move/from16 v5, v29

    goto/16 :goto_8

    :cond_24
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v6, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_25
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v6, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_26
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "There was an OPT answer. Wrong version number: "

    const-string v4, " result code: "

    invoke-static {v2, v1, v4}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    packed-switch v26, :pswitch_data_1

    move-object v3, v8

    goto :goto_1b

    :pswitch_c
    const-string v3, "NotZone"

    goto :goto_1b

    :pswitch_d
    const-string v3, "NotAuth"

    goto :goto_1b

    :pswitch_e
    const-string v3, "NXRRSet"

    goto :goto_1b

    :pswitch_f
    const-string v3, "YXRRSet"

    goto :goto_1b

    :pswitch_10
    const-string v3, "YXDomain"

    goto :goto_1b

    :pswitch_11
    const-string v3, "Refused"

    goto :goto_1b

    :pswitch_12
    const-string v3, "NotImp"

    goto :goto_1b

    :pswitch_13
    const-string v3, "NXDomain"

    goto :goto_1b

    :pswitch_14
    const-string v3, "ServFail"

    goto :goto_1b

    :pswitch_15
    const-string v3, "FormErr"

    goto :goto_1b

    :pswitch_16
    const-string v3, "NoError"

    :goto_1b
    :pswitch_17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_27
    move v2, v9

    move v9, v10

    invoke-virtual {v1}, Lye9;->j()I

    move-result v7

    move-object v4, v8

    invoke-virtual {v1}, Lye9;->j()I

    move-result v8

    move v6, v9

    invoke-virtual {v1}, Lye9;->j()I

    move-result v9

    sget-boolean v0, Lze9;->m:Z

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Lye9;->a()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    move-object v10, v0

    move v5, v2

    goto :goto_1d

    :cond_28
    invoke-virtual {v1}, Lye9;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Lye9;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :goto_1d
    new-instance v2, Lif9;

    invoke-direct/range {v2 .. v10}, Lif9;-><init>(Ljava/lang/String;Llf9;ZIIIILjava/lang/String;)V

    goto/16 :goto_3

    :cond_29
    move/from16 v29, v5

    move-object v4, v8

    move v5, v9

    move v6, v10

    new-instance v2, Lgf9;

    new-array v8, v12, [B

    move/from16 v0, v29

    invoke-virtual {v1, v8, v0, v12}, Ljava/io/InputStream;->read([BII)I

    move v7, v6

    move v6, v5

    move-object v5, v4

    sget-object v4, Lmf9;->g:Lmf9;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lgf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI[BI)V

    goto/16 :goto_3

    :cond_2a
    move v0, v5

    move-object v4, v8

    move v5, v9

    move v6, v10

    new-instance v2, Ljf9;

    new-array v7, v12, [B

    invoke-virtual {v1, v7, v0, v12}, Ljava/io/InputStream;->read([BII)I

    invoke-direct/range {v2 .. v7}, Ljf9;-><init>(Ljava/lang/String;Llf9;ZI[B)V

    goto/16 :goto_3

    :cond_2b
    move v5, v9

    const/16 v17, 0x0

    goto/16 :goto_4

    :goto_1e
    invoke-virtual {v1}, Lye9;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    new-instance v2, Lhf9;

    move v6, v9

    invoke-direct/range {v2 .. v7}, Lhf9;-><init>(Ljava/lang/String;Llf9;ZILjava/lang/String;)V

    goto/16 :goto_3

    :cond_2c
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PTR record of class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", there was a problem reading the service name of the answer for domain:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2d
    :goto_1f
    move-object/from16 v14, v17

    goto :goto_20

    :cond_2e
    move-object v4, v8

    move v5, v9

    move v6, v10

    new-instance v2, Lgf9;

    new-array v8, v12, [B

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0, v12}, Ljava/io/InputStream;->read([BII)I

    move v7, v6

    move v6, v5

    move-object v5, v4

    sget-object v4, Lmf9;->c:Lmf9;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lgf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI[BI)V

    goto/16 :goto_3

    :goto_20
    if-eqz v14, :cond_2f

    move-object/from16 v0, p1

    iput-object v0, v14, Lkf9;->j:Ljava/net/InetAddress;

    :cond_2f
    return-object v14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final j()Lef9;
    .locals 5

    iget-object v0, p0, Lze9;->j:Lye9;

    invoke-virtual {v0}, Lye9;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lye9;->j()I

    move-result v2

    invoke-static {v2}, Lmf9;->a(I)Lmf9;

    move-result-object v2

    sget-object v3, Lmf9;->b:Lmf9;

    if-ne v2, v3, :cond_0

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p0}, Lze9;->h()Ljava/lang/String;

    move-result-object p0

    const-string v4, "Could not find record type: "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v4, Lze9;->l:Ljava/util/logging/Logger;

    invoke-virtual {v4, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lye9;->j()I

    move-result p0

    invoke-static {p0}, Llf9;->a(I)Llf9;

    move-result-object v0

    sget-object v3, Llf9;->b:Llf9;

    if-eq v0, v3, :cond_1

    const v3, 0x8000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    const p0, 0xcb9fdf3

    not-int p0, p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1, v2, v0, p0}, Lef9;->s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Laf9;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "dns[query,"

    goto :goto_0

    :cond_0
    const-string v1, "dns[response,"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lze9;->h:Ljava/net/DatagramPacket;

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getPort()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", length="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Laf9;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laf9;->c:I

    if-eqz v1, :cond_4

    const-string v1, ", flags=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laf9;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laf9;->c:I

    const v2, 0x61e9f127

    move v2, v2

    xor-int/lit16 v2, v2, 0x5138

    const/4 v2, 0x7

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const-string v1, ":r"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p0, Laf9;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_3

    const-string v1, ":aa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget v1, p0, Laf9;->c:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_4

    const-string v1, ":tc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Laf9;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_5

    const-string v2, ", questions="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, p0, Laf9;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_6

    const-string v3, ", answers="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v3, p0, Laf9;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-lez v4, :cond_7

    const-string v4, ", authorities="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    iget-object p0, p0, Laf9;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    if-lez v4, :cond_8

    const-string v4, ", additionals="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const-string v5, "\n\t"

    if-lez v4, :cond_9

    const-string v4, "\nquestions:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lef9;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_a

    const-string v1, "\nanswers:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkf9;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_b

    const-string v1, "\nauthorities:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkf9;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_c

    const-string v1, "\nadditionals:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkf9;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
