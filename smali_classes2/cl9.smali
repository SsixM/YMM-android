.class public abstract Lcl9;
.super Ljava/lang/Object;

# interfaces
.implements Ln84;


# static fields
.field public static a:Law0;

.field public static b:Lds0;

.field public static c:La55;


# direct methods
.method public static final A(Lx7k;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx7k;->h()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x58

    const/high16 p0, 0x8b0000

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lx7k;->i()I

    move-result p0

    return p0
.end method

.method public static B([B)Lel9;
    .locals 7

    const-string v0, "Error in Data#fromByteArray: "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    const/16 v2, 0x2800

    if-gt v1, v2, :cond_7

    array-length v1, p0

    if-nez v1, :cond_0

    const p0, 0x29e9fc2c

    shl-int/lit8 p0, p0, 0x4f

    sget-object p0, Lel9;->b:Lel9;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x2

    new-array p0, p0, [B

    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    const/4 v3, 0x0

    aget-byte v4, p0, v3

    const/4 v5, 0x1

    const/16 v6, -0x54

    if-ne v4, v6, :cond_1

    aget-byte p0, p0, v5

    const/16 v4, -0x13

    if-ne p0, v4, :cond_1

    move p0, v5

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    if-eqz p0, :cond_3

    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_7

    :goto_2
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    const/16 v4, -0x5411

    if-ne v2, v4, :cond_5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    if-ne v2, v5, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, "Unsupported version number: "

    invoke-static {v2, v4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc;->o(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string v4, "Magic number doesn\'t match: "

    invoke-static {v2, v4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc;->o(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    invoke-static {v4, p0}, Lcl9;->C(BLjava/io/DataInputStream;)Ljava/io/Serializable;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_5

    :cond_6
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_8

    :goto_5
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {p0, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_6
    sget-object v2, Lgq9;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v3

    invoke-virtual {v3, v2, v0, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    sget-object v2, Lgq9;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v3

    invoke-virtual {v3, v2, v0, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    new-instance p0, Lel9;

    invoke-direct {p0, v1}, Lel9;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0

    :cond_7
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(BLjava/io/DataInputStream;)Ljava/io/Serializable;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v1, 0x4

    if-ne p0, v1, :cond_4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v1, 0x5

    if-ne p0, v1, :cond_5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v1, 0x6

    if-ne p0, v1, :cond_6

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v1, 0x7

    if-ne p0, v1, :cond_7

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-ne p0, v1, :cond_9

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v0, p0, [Ljava/lang/Boolean;

    :goto_0
    if-ge v2, p0, :cond_8

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    const/16 v1, 0x9

    if-ne p0, v1, :cond_b

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v0, p0, [Ljava/lang/Byte;

    :goto_1
    if-ge v2, p0, :cond_a

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    return-object v0

    :cond_b
    const/16 v1, 0xa

    if-ne p0, v1, :cond_d

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v0, p0, [Ljava/lang/Integer;

    :goto_2
    if-ge v2, p0, :cond_c

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    return-object v0

    :cond_d
    const/16 v1, 0xb

    if-ne p0, v1, :cond_f

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v0, p0, [Ljava/lang/Long;

    :goto_3
    if-ge v2, p0, :cond_e

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return-object v0

    :cond_f
    const/16 v1, 0xc

    if-ne p0, v1, :cond_11

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v0, p0, [Ljava/lang/Float;

    :goto_4
    if-ge v2, p0, :cond_10

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    return-object v0

    :cond_11
    const/16 v1, 0xd

    if-ne p0, v1, :cond_13

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v0, p0, [Ljava/lang/Double;

    :goto_5
    if-ge v2, p0, :cond_12

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    return-object v0

    :cond_13
    const/16 v1, 0xe

    if-ne p0, v1, :cond_16

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v1, p0, [Ljava/lang/String;

    :goto_6
    if-ge v2, p0, :cond_15

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v3, v0

    :cond_14
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_15
    return-object v1

    :cond_16
    const-string p1, "Unsupported type "

    invoke-static {p0, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final D(Lybk;)Lkhc;
    .locals 6

    const/4 v0, 0x3

    new-instance v0, Lkhc;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Ld460;

    invoke-interface {v2}, Ld460;->getViewModelStore()Lc460;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lwhy;

    invoke-interface {v3}, Lwhy;->getSavedStateRegistry()Luhy;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lwve;

    invoke-interface {v4}, Lwve;->j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v4

    check-cast p0, Lbho;

    invoke-interface {p0}, Lbho;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lkhc;-><init>(Lkbk;Lc460;Luhy;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v0
.end method

.method public static E(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const v1, 0x2535f74

    shl-int/lit8 v1, v1, 0x43

    const-string v1, "Future was expected to be done: %s"

    invoke-static {p0, v1, v0}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p0}, Lz1s;->I(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lsxl;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lrxl;

    if-eqz v0, :cond_0

    check-cast p0, Lrxl;

    iget-boolean p0, p0, Lrxl;->c:Z

    return p0

    :cond_0
    instance-of v0, p0, Lqxl;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object v0, Lpxl;->a:Lpxl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x27

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public static final G(JLne30;)I
    .locals 3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x2

    not-int v2, v2

    and-int/lit8 v2, v2, 0x6c

    const/16 v2, 0xcc1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p2, Lne30;->b:Luun;

    iget v2, v1, Luun;->e:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    iget-object p0, p2, Lne30;->a:Lme30;

    iget-object p0, p0, Lme30;->a:Lr41;

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v1, p0, p1}, Luun;->i(J)I

    move-result p0

    return p0
.end method

.method public static final H(Lgcl;)Lgcl;
    .locals 2

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->o:La1k;

    :goto_0
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    const v1, 0x7e8774b3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, La1k;->i:La1k;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, La1k;->i:La1k;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La1k;->i:La1k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->e:Ljava/lang/Object;

    check-cast p0, Lw4p;

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final I(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Ljava/lang/Object;)Lu9i;
    .locals 1

    if-nez p0, :cond_0

    const/high16 p0, 0x34500000

    nop

    shl-int/lit8 p0, p0, 0x5c

    sget-object p0, Lu9i;->b:Lu9i;

    return-object p0

    :cond_0
    new-instance v0, Lu9i;

    invoke-direct {v0, p0}, Lu9i;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final K(Lqxd;Lmre;Lmgp;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqxd;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luny;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqxd;->d:Llue;

    iget-object v3, p0, Lqxd;->a:Lade;

    iget-object v8, p2, Lmgp;->e:Ljava/lang/String;

    iget-object p0, p0, Lqxd;->f:Ljava/util/LinkedHashMap;

    iget-object v0, p2, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0x28eb0000

    const-string p0, ""

    :cond_0
    move-object v6, p0

    const/16 v9, 0x284

    move-object v2, p1

    move-object v7, p2

    move v5, p3

    invoke-static/range {v1 .. v9}, Llue;->i(Llue;Lmre;Lade;Luny;ILjava/lang/String;Lmgp;Ljava/lang/String;I)V

    return-void
.end method

.method public static final L(Lqxd;Ljava/lang/String;Lmgp;I)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqxd;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luny;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqxd;->d:Llue;

    iget-object v3, p0, Lqxd;->a:Lade;

    iget-object p0, p0, Lqxd;->f:Ljava/util/LinkedHashMap;

    iget-object v0, p2, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v7, p0

    const/4 v4, 0x0

    const-string v10, ""

    const v9, 0x40932236

    shl-int/lit8 v9, v9, 0x1c

    const/4 v9, 0x0

    move-object v2, p1

    move-object v8, p2

    move v6, p3

    invoke-virtual/range {v1 .. v10}, Llue;->h(Ljava/lang/String;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;)V

    return-void
.end method

.method public static final M(Lvfj;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x4e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Lcl9;->R(Luej;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_8

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_7

    nop

    const/16 v4, 0x4da9

    add-int/lit16 v4, v4, 0x18cd

    const/16 v4, 0x7f

    const/16 v5, 0x20

    if-gt v5, v2, :cond_0

    if-ge v2, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v3, :cond_4

    if-gt v5, v6, :cond_1

    if-ge v6, v4, :cond_1

    goto :goto_3

    :cond_1
    sget-object v7, Liq5;->a:Lhq5;

    invoke-static {v6}, Ljava/lang/Character;->getType(C)I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v6, :cond_2

    const/16 v7, 0x11

    if-ge v6, v7, :cond_2

    sget-object v7, Liq5;->c:Lfhe;

    invoke-virtual {v7, v6}, Lfhe;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liq5;

    goto :goto_2

    :cond_2
    const/16 v7, 0x12

    if-gt v7, v6, :cond_3

    const/16 v7, 0x1f

    if-ge v6, v7, :cond_3

    sget-object v7, Liq5;->c:Lfhe;

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v7, v6}, Lfhe;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liq5;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_5

    const/4 v7, 0x7

    if-eq v6, v7, :cond_5

    const/16 v7, 0x8

    if-eq v6, v7, :cond_5

    const/16 v6, 0x3f

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    const-string p0, "Category #"

    const-string v0, " is not defined."

    invoke-static {v6, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    return-object p0
.end method

.method public static final O(Labx;)J
    .locals 6

    iget v0, p0, Labx;->c:F

    iget v1, p0, Labx;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Labx;->d:F

    iget p0, p0, Labx;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x360f

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final P(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x3da99d5f

    and-int/lit8 v2, v2, 0x75

    xor-int/lit8 v2, v2, 0x1f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Luq40;->l0(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Luq40;->l0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_5

    invoke-static {p0, p1, p2}, Lcl9;->P(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static final Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    const/high16 v1, 0x65ca0000

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    check-cast p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v6, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    sget-object v5, Lgk0;->a:Lgk0;

    if-ne p1, v2, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    new-instance v3, Lhk0;

    move v7, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;IILjava/lang/String;)V

    return-object v3

    :cond_1
    move v8, p1

    move-object v10, p2

    instance-of p1, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p1, :cond_3

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v5, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v7, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    sget-object v6, Lgk0;->b:Lgk0;

    if-ne v8, v2, :cond_2

    move v9, v2

    goto :goto_1

    :cond_2
    move v9, v1

    :goto_1
    new-instance v4, Lhk0;

    invoke-direct/range {v4 .. v10}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;IILjava/lang/String;)V

    return-object v4

    :cond_3
    instance-of p1, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz p1, :cond_5

    check-cast p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v5, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    iget-object v7, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    sget-object v6, Lgk0;->d:Lgk0;

    if-ne v8, v2, :cond_4

    move v9, v2

    goto :goto_2

    :cond_4
    move v9, v1

    :goto_2
    new-instance v4, Lhk0;

    invoke-direct/range {v4 .. v10}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;IILjava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Luej;)Ljava/io/Serializable;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lrfj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lnhj;

    if-eqz v0, :cond_5

    check-cast p0, Lnhj;

    invoke-virtual {p0}, Lnhj;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lvej;->a:Lvni;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll420;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lvej;->e(Lnhj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lvej;->k(Lnhj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p0}, Lvej;->l(Lnhj;)J

    move-result-wide v0
    :try_end_0
    .catch Lrej; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lvdj;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Lcl9;->R(Luej;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/Map;

    const/high16 v0, 0x1dd10000

    or-int/lit16 v0, v0, 0x6c95

    add-int/lit8 v0, v0, 0x46

    mul-int/lit8 v0, v0, 0x3d

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Lcl9;->R(Luej;)Ljava/io/Serializable;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    return-object v0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static S(Lel9;)[B
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel9;->a:Ljava/util/HashMap;

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const v2, 0x65e755db

    ushr-int/lit8 v2, v2, 0x66

    add-int/lit16 v2, v2, 0x2fb3

    const/4 v2, 0x1

    const/16 v2, -0x5411

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcl9;->T(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    move-result p0

    const/16 v2, 0x2800

    if-gt p0, v2, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lgq9;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    const-string v2, "Error in Data#toByteArray: "

    invoke-virtual {v1, v0, v2, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static final T(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_9

    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    if-eqz v3, :cond_2

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto/16 :goto_9

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto/16 :goto_9

    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_5

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto/16 :goto_9

    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_6

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x2f

    rsub-int/lit8 v2, v2, 0x4e

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto/16 :goto_9

    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    const-string v4, "Unsupported value type "

    if-eqz v3, :cond_25

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v5, [Ljava/lang/Boolean;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xe

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    if-eqz v5, :cond_8

    move v3, v12

    goto :goto_0

    :cond_8
    const-class v5, [Ljava/lang/Byte;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v3, v11

    goto :goto_0

    :cond_9
    const-class v5, [Ljava/lang/Integer;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v3, v10

    goto :goto_0

    :cond_a
    const-class v5, [Ljava/lang/Long;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v3, v9

    goto :goto_0

    :cond_b
    const-class v5, [Ljava/lang/Float;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v3, v8

    goto :goto_0

    :cond_c
    const-class v5, [Ljava/lang/Double;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v3, v7

    goto :goto_0

    :cond_d
    const-class v5, [Ljava/lang/String;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v3, v6

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v4, v1

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v4, v1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_23

    aget-object v13, v1, v5

    const/4 v14, 0x0

    if-ne v3, v12, :cond_10

    instance-of v15, v13, Ljava/lang/Boolean;

    if-eqz v15, :cond_e

    move-object v14, v13

    check-cast v14, Ljava/lang/Boolean;

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :cond_f
    move v13, v2

    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_8

    :cond_10
    if-ne v3, v11, :cond_13

    instance-of v15, v13, Ljava/lang/Byte;

    if-eqz v15, :cond_11

    move-object v14, v13

    check-cast v14, Ljava/lang/Byte;

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    move-result v13

    goto :goto_3

    :cond_12
    move v13, v2

    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_8

    :cond_13
    if-ne v3, v10, :cond_16

    instance-of v15, v13, Ljava/lang/Integer;

    if-eqz v15, :cond_14

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_4

    :cond_15
    move v13, v2

    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_8

    :cond_16
    if-ne v3, v9, :cond_19

    instance-of v15, v13, Ljava/lang/Long;

    if-eqz v15, :cond_17

    move-object v14, v13

    check-cast v14, Ljava/lang/Long;

    :cond_17
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_5

    :cond_18
    const-wide/16 v13, 0x0

    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_8

    :cond_19
    if-ne v3, v8, :cond_1c

    instance-of v15, v13, Ljava/lang/Float;

    if-eqz v15, :cond_1a

    move-object v14, v13

    check-cast v14, Ljava/lang/Float;

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_6

    :cond_1b
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_8

    :cond_1c
    if-ne v3, v7, :cond_1f

    instance-of v15, v13, Ljava/lang/Double;

    if-eqz v15, :cond_1d

    move-object v14, v13

    check-cast v14, Ljava/lang/Double;

    :cond_1d
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_7

    :cond_1e
    const-wide/16 v13, 0x0

    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_8

    :cond_1f
    if-ne v3, v6, :cond_22

    instance-of v15, v13, Ljava/lang/String;

    if-eqz v15, :cond_20

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    :cond_20
    if-nez v14, :cond_21

    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final U(Ljava/util/List;Looq;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzw0;

    iget-object v2, v1, Lzw0;->a:Landroid/graphics/Path;

    iget-object v3, v1, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    const/4 v4, 0x6

    shl-int/lit8 v4, v4, 0x77

    neg-int v4, v4

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v1}, Lzw0;->n()V

    invoke-virtual {v1, v2}, Lzw0;->o(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lvoq;->c:Lvoq;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnpq;

    :goto_1
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v5

    move v4, v11

    move v5, v4

    move v13, v5

    move v14, v13

    move/from16 v18, v14

    move/from16 v19, v18

    :goto_2
    if-ge v12, v10, :cond_19

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lnpq;

    instance-of v6, v15, Lvoq;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lzw0;->e()V

    move-object/from16 p1, v3

    move/from16 v20, v10

    move/from16 v24, v11

    move/from16 v21, v12

    move-object/from16 v22, v15

    move/from16 v4, v18

    move v13, v4

    move/from16 v5, v19

    move v14, v5

    goto/16 :goto_b

    :cond_2
    instance-of v6, v15, Lhpq;

    if-eqz v6, :cond_3

    move-object v2, v15

    check-cast v2, Lhpq;

    iget v6, v2, Lhpq;->c:F

    add-float/2addr v13, v6

    iget v2, v2, Lhpq;->d:F

    add-float/2addr v14, v2

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object/from16 p1, v3

    move/from16 v20, v10

    move/from16 v24, v11

    move/from16 v21, v12

    move/from16 v18, v13

    move/from16 v19, v14

    :goto_3
    move-object/from16 v22, v15

    goto/16 :goto_b

    :cond_3
    instance-of v6, v15, Lzoq;

    if-eqz v6, :cond_4

    move-object v2, v15

    check-cast v2, Lzoq;

    iget v6, v2, Lzoq;->c:F

    iget v2, v2, Lzoq;->d:F

    invoke-virtual {v1, v6, v2}, Lzw0;->k(FF)V

    move v14, v2

    move/from16 v19, v14

    move-object/from16 p1, v3

    move v13, v6

    move/from16 v18, v13

    :goto_4
    move/from16 v20, v10

    move/from16 v24, v11

    move/from16 v21, v12

    goto :goto_3

    :cond_4
    instance-of v6, v15, Lgpq;

    if-eqz v6, :cond_5

    move-object v2, v15

    check-cast v2, Lgpq;

    iget v6, v2, Lgpq;->d:F

    iget v2, v2, Lgpq;->c:F

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    add-float/2addr v14, v6

    :goto_5
    move-object/from16 p1, v3

    goto :goto_4

    :cond_5
    instance-of v6, v15, Lyoq;

    if-eqz v6, :cond_6

    move-object v2, v15

    check-cast v2, Lyoq;

    iget v6, v2, Lyoq;->d:F

    iget v2, v2, Lyoq;->c:F

    invoke-virtual {v1, v2, v6}, Lzw0;->j(FF)V

    move v13, v2

    move-object/from16 p1, v3

    move v14, v6

    goto :goto_4

    :cond_6
    instance-of v6, v15, Lfpq;

    if-eqz v6, :cond_7

    move-object v2, v15

    check-cast v2, Lfpq;

    iget v2, v2, Lfpq;->c:F

    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    goto :goto_5

    :cond_7
    instance-of v6, v15, Lxoq;

    if-eqz v6, :cond_8

    move-object v2, v15

    check-cast v2, Lxoq;

    iget v2, v2, Lxoq;->c:F

    invoke-virtual {v1, v2, v14}, Lzw0;->j(FF)V

    move v13, v2

    goto :goto_5

    :cond_8
    instance-of v6, v15, Llpq;

    if-eqz v6, :cond_9

    move-object v2, v15

    check-cast v2, Llpq;

    iget v2, v2, Llpq;->c:F

    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v14, v2

    goto :goto_5

    :cond_9
    instance-of v6, v15, Lmpq;

    if-eqz v6, :cond_a

    move-object v2, v15

    check-cast v2, Lmpq;

    iget v2, v2, Lmpq;->c:F

    invoke-virtual {v1, v13, v2}, Lzw0;->j(FF)V

    move v14, v2

    goto :goto_5

    :cond_a
    instance-of v6, v15, Lepq;

    if-eqz v6, :cond_b

    move-object v2, v15

    check-cast v2, Lepq;

    iget v4, v2, Lepq;->c:F

    iget v5, v2, Lepq;->d:F

    iget v6, v2, Lepq;->e:F

    iget v7, v2, Lepq;->f:F

    iget v8, v2, Lepq;->g:F

    iget v9, v2, Lepq;->h:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v3, v2, Lepq;->e:F

    add-float/2addr v3, v13

    iget v4, v2, Lepq;->f:F

    add-float/2addr v4, v14

    iget v5, v2, Lepq;->g:F

    add-float/2addr v13, v5

    iget v2, v2, Lepq;->h:F

    :goto_6
    add-float/2addr v14, v2

    move v5, v4

    move-object/from16 p1, v8

    move/from16 v20, v10

    move/from16 v24, v11

    move/from16 v21, v12

    move-object/from16 v22, v15

    move v4, v3

    goto/16 :goto_b

    :cond_b
    move-object v8, v3

    instance-of v3, v15, Lwoq;

    if-eqz v3, :cond_c

    move-object v9, v15

    check-cast v9, Lwoq;

    iget v2, v9, Lwoq;->c:F

    iget v3, v9, Lwoq;->d:F

    iget v4, v9, Lwoq;->e:F

    iget v5, v9, Lwoq;->f:F

    iget v6, v9, Lwoq;->g:F

    iget v7, v9, Lwoq;->h:F

    invoke-virtual/range {v1 .. v7}, Lzw0;->f(FFFFFF)V

    iget v2, v9, Lwoq;->e:F

    iget v3, v9, Lwoq;->f:F

    iget v4, v9, Lwoq;->g:F

    iget v5, v9, Lwoq;->h:F

    :goto_7
    move v13, v4

    move v14, v5

    move-object/from16 p1, v8

    move/from16 v20, v10

    move/from16 v24, v11

    move/from16 v21, v12

    move-object/from16 v22, v15

    move v4, v2

    move v5, v3

    goto/16 :goto_b

    :cond_c
    instance-of v3, v15, Ljpq;

    if-eqz v3, :cond_e

    iget-boolean v2, v2, Lnpq;->a:Z

    if-eqz v2, :cond_d

    sub-float v2, v13, v4

    sub-float v3, v14, v5

    move v4, v2

    move v5, v3

    goto :goto_8

    :cond_d
    move v4, v11

    move v5, v4

    :goto_8
    move-object v2, v15

    check-cast v2, Ljpq;

    iget v6, v2, Ljpq;->c:F

    iget v7, v2, Ljpq;->d:F

    move-object v3, v8

    iget v8, v2, Ljpq;->e:F

    iget v9, v2, Ljpq;->f:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v3, v2, Ljpq;->c:F

    add-float/2addr v3, v13

    iget v4, v2, Ljpq;->d:F

    add-float/2addr v4, v14

    iget v5, v2, Ljpq;->e:F

    add-float/2addr v13, v5

    iget v2, v2, Ljpq;->f:F

    goto :goto_6

    :cond_e
    instance-of v3, v15, Lbpq;

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v3, :cond_10

    iget-boolean v2, v2, Lnpq;->a:Z

    if-eqz v2, :cond_f

    mul-float/2addr v13, v6

    sub-float/2addr v13, v4

    mul-float/2addr v6, v14

    sub-float v14, v6, v5

    :cond_f
    move v2, v13

    move v3, v14

    move-object v9, v15

    check-cast v9, Lbpq;

    iget v4, v9, Lbpq;->c:F

    iget v5, v9, Lbpq;->d:F

    iget v6, v9, Lbpq;->e:F

    iget v7, v9, Lbpq;->f:F

    invoke-virtual/range {v1 .. v7}, Lzw0;->f(FFFFFF)V

    iget v2, v9, Lbpq;->c:F

    iget v3, v9, Lbpq;->d:F

    iget v4, v9, Lbpq;->e:F

    iget v5, v9, Lbpq;->f:F

    goto :goto_7

    :cond_10
    instance-of v3, v15, Lipq;

    if-eqz v3, :cond_11

    move-object v2, v15

    check-cast v2, Lipq;

    iget v3, v2, Lipq;->f:F

    iget v4, v2, Lipq;->e:F

    iget v5, v2, Lipq;->d:F

    iget v2, v2, Lipq;->c:F

    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v13

    add-float/2addr v5, v14

    add-float/2addr v13, v4

    add-float/2addr v14, v3

    move v4, v2

    :goto_9
    move-object/from16 p1, v8

    goto/16 :goto_4

    :cond_11
    instance-of v3, v15, Lapq;

    if-eqz v3, :cond_12

    move-object v2, v15

    check-cast v2, Lapq;

    iget v3, v2, Lapq;->f:F

    iget v4, v2, Lapq;->e:F

    iget v5, v2, Lapq;->d:F

    iget v2, v2, Lapq;->c:F

    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v14, v3

    move v13, v4

    move-object/from16 p1, v8

    move/from16 v20, v10

    move/from16 v24, v11

    move/from16 v21, v12

    move-object/from16 v22, v15

    move v4, v2

    goto/16 :goto_b

    :cond_12
    instance-of v3, v15, Lkpq;

    if-eqz v3, :cond_14

    iget-boolean v2, v2, Lnpq;->b:Z

    if-eqz v2, :cond_13

    sub-float v2, v13, v4

    sub-float v3, v14, v5

    goto :goto_a

    :cond_13
    move v2, v11

    move v3, v2

    :goto_a
    move-object v4, v15

    check-cast v4, Lkpq;

    iget v5, v4, Lkpq;->d:F

    iget v4, v4, Lkpq;->c:F

    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v13

    add-float/2addr v3, v14

    add-float/2addr v13, v4

    add-float/2addr v14, v5

    move v4, v2

    move v5, v3

    goto :goto_9

    :cond_14
    instance-of v3, v15, Lcpq;

    if-eqz v3, :cond_16

    iget-boolean v2, v2, Lnpq;->b:Z

    if-eqz v2, :cond_15

    mul-float/2addr v13, v6

    sub-float/2addr v13, v4

    mul-float/2addr v6, v14

    sub-float v14, v6, v5

    :cond_15
    move-object v2, v15

    check-cast v2, Lcpq;

    iget v3, v2, Lcpq;->d:F

    iget v2, v2, Lcpq;->c:F

    invoke-virtual {v8, v13, v14, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 p1, v8

    move/from16 v20, v10

    move/from16 v24, v11

    move/from16 v21, v12

    move v4, v13

    move v5, v14

    move-object/from16 v22, v15

    move v13, v2

    move v14, v3

    goto/16 :goto_b

    :cond_16
    instance-of v2, v15, Ldpq;

    if-eqz v2, :cond_17

    move-object v2, v15

    check-cast v2, Ldpq;

    iget v3, v2, Ldpq;->h:F

    add-float/2addr v3, v13

    iget v4, v2, Ldpq;->i:F

    add-float/2addr v4, v14

    float-to-double v5, v13

    float-to-double v13, v14

    move-wide/from16 v16, v5

    float-to-double v6, v3

    move-object v5, v8

    float-to-double v8, v4

    iget v11, v2, Ldpq;->c:F

    move-object/from16 v20, v1

    float-to-double v0, v11

    iget v11, v2, Ldpq;->d:F

    move-wide/from16 v21, v0

    float-to-double v0, v11

    iget v11, v2, Ldpq;->e:F

    move-wide/from16 v23, v0

    float-to-double v0, v11

    iget-boolean v11, v2, Ldpq;->f:Z

    iget-boolean v2, v2, Ldpq;->g:Z

    move-object/from16 p1, v5

    move-wide/from16 v27, v16

    move/from16 v17, v2

    move/from16 v16, v11

    move-wide/from16 v29, v21

    move/from16 v22, v3

    move/from16 v21, v12

    move-wide/from16 v2, v27

    move-wide/from16 v27, v23

    move/from16 v23, v4

    move-wide v4, v13

    move-wide/from16 v12, v27

    const/16 v24, 0x0

    move-object/from16 v27, v20

    move/from16 v20, v10

    move-wide/from16 v10, v29

    move-wide/from16 v28, v0

    move-object v0, v15

    move-wide/from16 v14, v28

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v17}, Lcl9;->u(Looq;DDDDDDDZZ)V

    move/from16 v4, v22

    move v13, v4

    move/from16 v5, v23

    move v14, v5

    move-object/from16 v22, v0

    goto :goto_b

    :cond_17
    move-object/from16 p1, v8

    move/from16 v20, v10

    move/from16 v24, v11

    move/from16 v21, v12

    move-object v0, v15

    instance-of v2, v0, Luoq;

    if-eqz v2, :cond_18

    float-to-double v2, v13

    float-to-double v4, v14

    move-object v15, v0

    check-cast v15, Luoq;

    iget v6, v15, Luoq;->i:F

    iget v7, v15, Luoq;->h:F

    float-to-double v8, v7

    move-wide v10, v8

    float-to-double v8, v6

    iget v12, v15, Luoq;->c:F

    float-to-double v12, v12

    iget v14, v15, Luoq;->d:F

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    float-to-double v0, v14

    iget v14, v15, Luoq;->e:F

    move-wide/from16 v25, v0

    float-to-double v0, v14

    iget-boolean v14, v15, Luoq;->f:Z

    iget-boolean v15, v15, Luoq;->g:Z

    move/from16 v23, v7

    move/from16 v17, v15

    move-wide/from16 v27, v0

    move v0, v6

    move-wide v6, v10

    move-wide v10, v12

    move-object/from16 v1, v16

    move-wide/from16 v12, v25

    move/from16 v16, v14

    move-wide/from16 v14, v27

    invoke-static/range {v1 .. v17}, Lcl9;->u(Looq;DDDDDDDZZ)V

    move v5, v0

    move v14, v5

    move/from16 v4, v23

    move v13, v4

    :goto_b
    add-int/lit8 v12, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v10, v20

    move-object/from16 v2, v22

    move/from16 v11, v24

    goto/16 :goto_2

    :cond_18
    invoke-static {}, Lsej;->d()V

    :cond_19
    return-void
.end method

.method public static final V(Lqwr;ZLeck;)Leyr;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0x2e

    new-instance v0, Lgp30;

    invoke-direct {v0, p1, p2}, Lgp30;-><init>(ZLeck;)V

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyr;

    return-object p0
.end method

.method public static final W(Luej;Z)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_2

    check-cast p0, Lvfj;

    const v0, 0x567be112

    add-int/lit16 v0, v0, 0x7fd9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1, p1}, Lcl9;->W(Luej;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, Lvdj;

    if-eqz v0, :cond_3

    check-cast p0, Lvdj;

    invoke-static {p0, p1}, Lcl9;->X(Lvdj;Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lnhj;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p0, Lnhj;

    instance-of v0, p0, Lrfj;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p0}, Lnhj;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lvej;->a:Lvni;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll420;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_6

    invoke-static {p0}, Lvej;->k(Lnhj;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lvej;->g(Lnhj;)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_8

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    const-string p1, "Unsupported json primitive "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_8
    return-object p1

    :cond_9
    return-object v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final X(Lvdj;Z)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x5d9c

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lvdj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1, p1}, Lcl9;->W(Luej;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Null array elements is forbidden"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final Y(Lg04;Ljava/util/List;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, p1, p2}, Lcl9;->P(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)V

    nop

    const/16 p1, 0x1cd2

    mul-int/lit8 p1, p1, 0x42

    xor-int/lit8 p1, p1, 0x70

    const/16 p1, 0x3414

    sget-object p1, Lj04;->b:Lj04;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lg04;->update(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public static final Z(Lqxd;ZLjava/lang/String;Lmgp;I)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x4c

    rsub-int v0, v0, 0x2077

    const/high16 v0, 0x57e60000

    new-instance v0, Lya4;

    new-instance v1, Lu94;

    iget-object v2, p0, Lqxd;->c:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luny;

    const/4 v3, 0x4

    invoke-direct {v1, v2, p4, v3}, Lu94;-><init>(Luny;II)V

    invoke-direct {v0, v1, p3}, Lya4;-><init>(Lu94;Lmgp;)V

    const-string p3, ""

    invoke-virtual {p0, p1, p2, v0, p3}, Lqxd;->b(ZLjava/lang/String;Lya4;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(IIJLak7;Lyqn;)V
    .locals 18

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const/16 v1, 0x5f49

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x30

    const/4 v1, 0x2

    const v1, -0xd69b028

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p0, 0x6

    move v3, v2

    move-object/from16 v2, p5

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p5

    move/from16 v3, p0

    :goto_1
    and-int/lit8 v4, p1, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-wide/from16 v6, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_3

    move-wide/from16 v6, p2

    invoke-virtual {v0, v6, v7}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit8 v8, v3, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_6

    move v8, v11

    goto :goto_4

    :cond_6
    move v8, v10

    :goto_4
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v1, :cond_7

    sget-object v1, Lvqn;->a:Lvqn;

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    if-eqz v4, :cond_8

    const-wide/16 v6, 0x12c

    :cond_8
    move-wide v13, v6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v2, v4, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v2

    check-cast v15, Lk6o;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v6, v3, 0x70

    if-ne v6, v5, :cond_a

    goto :goto_6

    :cond_a
    move v11, v10

    :goto_6
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_b

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v12, Lgja;

    const/16 v17, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Lgja;-><init>(JLk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x21f9a6ac

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    and-int/lit8 v2, v3, 0xe

    invoke-static {v2, v10, v0, v1}, Le1j;->f(IILak7;Lyqn;)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_d
    const v2, 0x21fa8f6a

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    :goto_7
    move-object v4, v1

    move-wide v5, v13

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v4, v2

    move-wide v5, v6

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, Lfja;

    move/from16 v7, p0

    move/from16 v8, p1

    invoke-direct/range {v3 .. v8}, Lfja;-><init>(Lyqn;JII)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(Lnt20;Lqfq;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, 0x708e2681

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x100

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v4, v5, :cond_3

    move v4, v14

    goto :goto_3

    :cond_3
    move v4, v13

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lsg00;->e:Lhh1;

    const/high16 v5, 0x41400000    # 12.0f

    sget-object v15, Lvqn;->a:Lvqn;

    const/4 v6, 0x0

    invoke-static {v15, v6, v5, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->n:Lf34;

    const/4 v7, 0x6

    invoke-static {v4, v6, v8, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v6, v8, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v8, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v10, v8, Lgk7;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v8, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v8, v4, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v8, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x908

    ushr-int/lit8 v4, v4, 0x9

    and-int/lit8 v4, v4, 0x36

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v8, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x5f49b87f

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    iget-object v4, v1, Lnt20;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v4, v13

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v4, 0x1

    if-ltz v4, :cond_b

    check-cast v5, Lvu20;

    iget v6, v5, Lvu20;->a:I

    invoke-static {v6, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    iget v5, v5, Lvu20;->b:I

    invoke-static {v5, v6}, Lxez;->u(ILjava/lang/String;)Lr41;

    move-result-object v5

    invoke-virtual {v2}, Lqfq;->l()I

    move-result v6

    if-ne v6, v4, :cond_5

    move-object v6, v5

    move v5, v14

    goto :goto_6

    :cond_5
    move-object v6, v5

    move v5, v13

    :goto_6
    if-nez v4, :cond_6

    const-string v7, "dislikes_tab_tracks"

    goto :goto_7

    :cond_6
    const-string v7, "dislikes_tab_artists"

    :goto_7
    invoke-static {v15, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v11, :cond_7

    move v9, v14

    goto :goto_8

    :cond_7
    move v9, v13

    :goto_8
    invoke-virtual {v8, v4}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit16 v10, v0, 0x380

    if-ne v10, v12, :cond_8

    move v10, v14

    goto :goto_9

    :cond_8
    move v10, v13

    :goto_9
    or-int/2addr v9, v10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, Lwf;

    const/16 v9, 0xb

    invoke-direct {v10, v2, v4, v3, v9}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v4, v6

    move-object v6, v10

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lj69;->n(Lr41;ZLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    move/from16 v4, v17

    goto :goto_5

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lvq6;

    const/16 v5, 0x11

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lvq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final c(Lngd;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, 0x3a770b4f

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lngd;->g:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lsgd;

    const/4 v0, 0x3

    invoke-static {v4, v4, v15, v4, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v11

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x0

    const-class v3, Lngd;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-class v3, Lngd;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v10, v2, v11}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x43808c82

    invoke-static {v1, v9, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/high16 v16, 0x6dcf0000

    add-int/lit8 v16, v16, 0x74

    mul-int/lit8 v16, v16, 0x43

    const/high16 v16, 0x30000

    const/16 v17, 0x10

    const v9, 0x7f1405cf

    move-object v1, v13

    const/4 v13, 0x0

    move-object v10, v11

    move-object v11, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lbu9;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v8, v3}, Lbu9;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(ZLak7;I)V
    .locals 6

    check-cast p1, Lgk7;

    const v0, 0x10491acd

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    const/16 v1, 0x18

    if-eqz v0, :cond_2

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v4

    invoke-static {v4, v5, p1}, Lx69;->e0(JLak7;)F

    move-result v0

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x4d

    nop

    new-instance v2, Lili;

    invoke-direct {v2, p0, v0}, Lili;-><init>(ZF)V

    const v0, 0x4c66d264    # 6.050856E7f

    invoke-static {v0, v3, v2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v0, p1, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lss;

    invoke-direct {v0, p2, v1, p0}, Lss;-><init>(IIZ)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final h(Ljava/lang/String;JLn6m;Lkotlin/jvm/functions/Function0;Lyqn;Lohg;Lak7;I)V
    .locals 32

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, -0x3a4e9864

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    const/4 v3, 0x2

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    move-wide/from16 v11, p1

    if-nez v10, :cond_3

    invoke-virtual {v0, v11, v12}, Lgk7;->f(J)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v1, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_6

    and-int/lit16 v10, v8, 0x200

    if-nez v10, :cond_4

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v1, v10

    :cond_6
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v1, v10

    :cond_8
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_a

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v1, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_c

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v1, v10

    :cond_c
    const v10, 0x12493

    and-int/2addr v10, v1

    const v14, 0x12492

    if-eq v10, v14, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v14, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    const/16 v10, 0x18

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v13

    invoke-static {v13, v14, v0}, Lx69;->e0(JLak7;)F

    move-result v10

    sget-object v13, Lsg00;->e:Lhh1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v15

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v15, v14, v2, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v15

    invoke-static {v15, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v15

    new-instance v2, Lw6l;

    const/high16 v14, 0x3460000

    not-int v14, v14

    const/16 v14, 0x873

    const/4 v14, 0x4

    invoke-direct {v2, v14}, Lw6l;-><init>(I)V

    iget-object v14, v4, Ln6m;->b:Lw01;

    sget-object v3, Ln6m;->c:Lkotlin/Pair;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v22, v6

    iget-object v6, v4, Ln6m;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v6, v22

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    invoke-static {v15, v2, v3, v14}, Lzf50;->D(Lyqn;Lw6l;FLw01;)Lyqn;

    move-result-object v2

    sget-object v3, Lrdf;->a:Lrdf;

    sget-object v6, Lrdf;->b:Lrdf;

    filled-new-array {v3, v6}, [Lrdf;

    move-result-object v3

    sget-object v6, Lpxn;->a:Ltp40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lpxn;->a:Ltp40;

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lrdf;

    invoke-static {v2}, Lzzr;->Q(Lyqn;)Lyqn;

    move-result-object v2

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    new-instance v14, Lzdf;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v8, 0x1

    invoke-direct {v14, v6, v3, v8, v4}, Lzdf;-><init>(Lv31;[Lrdf;ZF)V

    const-string v3, "basicFadingEdge"

    invoke-static {v2, v3, v15, v14}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v22

    and-int/lit16 v2, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_10

    move v14, v8

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_11

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_12

    :cond_11
    new-instance v2, Lcz;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v5}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->n:Lf34;

    const/4 v4, 0x6

    invoke-static {v13, v3, v0, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->g:Lli7;

    move/from16 p7, v4

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v6, v0, v6, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj96;->o:Lf34;

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    move/from16 v18, v1

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v9, v5, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v8, 0x30

    invoke-static {v5, v2, v0, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_16

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_d
    invoke-static {v0, v2, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Lgk7;->S:Z

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v5, v0, v5, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    invoke-static {v0, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v7, :cond_19

    const v1, -0x6096a634

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    new-instance v1, Ltkd;

    invoke-direct {v1, v10}, Ltkd;-><init>(F)V

    shr-int/lit8 v2, v18, 0xc

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v1, v0, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lvrm;->p(I)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lx69;->e0(JLak7;)F

    move-result v1

    invoke-static {v6, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_19
    const/4 v14, 0x0

    const v1, -0x6094be32

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    :goto_e
    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    and-int/lit8 v1, v18, 0xe

    shl-int/lit8 v2, v18, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v29, v1, v2

    const/16 v30, 0x6000

    const v31, 0x1bffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v9, p0

    move-object/from16 v28, v0

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Ljli;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ljli;-><init>(Ljava/lang/String;JLn6m;Lkotlin/jvm/functions/Function0;Lyqn;Lohg;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final h0(Ljava/util/Collection;)Lvdj;
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xe16

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcl9;->i0(Ljava/lang/Object;)Luej;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lvdj;

    invoke-direct {p0, v0}, Lvdj;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final i(ILak7;)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, 0x48b5d30a

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lx4f;

    invoke-direct {v4, v1, v0}, Lx4f;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, p1}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ltgi;

    const/4 v1, 0x3

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x4

    ushr-int/lit8 v1, v1, 0x65

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltgi;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final i0(Ljava/lang/Object;)Luej;
    .locals 3

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x77

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcl9;->i0(Ljava/lang/Object;)Luej;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcl9;->h0(Ljava/util/Collection;)Lvdj;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, Lvej;->a(Ljava/lang/Boolean;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "Unsupported for wrapping type "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lluj;Lhnp;Lx7k;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lgl70;Lak7;I)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v0, -0x1dd0ba91

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v15, p2

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x4000

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v14, 0x0

    const/4 v9, 0x1

    if-eq v2, v8, :cond_5

    move v2, v9

    goto :goto_5

    :cond_5
    move v2, v14

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    and-int/lit8 v2, v0, 0xe

    if-eq v2, v1, :cond_7

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move v1, v14

    goto :goto_7

    :cond_7
    :goto_6
    move v1, v9

    :goto_7
    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v1, :cond_8

    if-ne v2, v8, :cond_9

    :cond_8
    new-instance v2, Li6g;

    const/16 v1, 0x47f1

    rsub-int/lit8 v1, v1, 0x5e

    const/16 v1, 0x11

    invoke-direct {v2, v3, v6, v1}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v1

    if-eqz v1, :cond_14

    const-class v10, Lzvj;

    move-object v11, v8

    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v12, Lbl9;

    invoke-direct {v12, v9}, Lbl9;-><init>(I)V

    invoke-static {v10, v12, v2}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v2

    instance-of v10, v1, Lsmh;

    if-eqz v10, :cond_a

    move-object v10, v1

    check-cast v10, Lsmh;

    invoke-interface {v10}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v10

    :goto_8
    move-object v12, v10

    goto :goto_9

    :cond_a
    sget-object v10, Lc49;->b:Lc49;

    goto :goto_8

    :goto_9
    const/4 v10, 0x0

    move/from16 v24, v9

    move-object v9, v1

    move-object v1, v11

    move-object v11, v2

    move/from16 v2, v24

    invoke-static/range {v8 .. v13}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v8

    check-cast v8, Lzvj;

    iget-object v9, v8, Lzvj;->v:Llp10;

    invoke-static {v9, v13, v14}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v9

    iget-object v10, v8, Lzvj;->y:Llp10;

    invoke-static {v10, v13, v14}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v10

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    const v12, 0xe000

    and-int/2addr v12, v0

    if-ne v12, v5, :cond_b

    move v14, v2

    :cond_b
    or-int v5, v11, v14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_c

    if-ne v11, v1, :cond_d

    :cond_c
    new-instance v11, Lqpj;

    const/4 v5, 0x0

    const/4 v12, 0x5

    invoke-direct {v11, v8, v7, v5, v12}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxvj;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v1, :cond_f

    :cond_e
    new-instance v16, Lapj;

    const/16 v22, 0x0

    const/16 v23, 0x5

    const/16 v17, 0x1

    const-class v19, Lzvj;

    const-string v20, "onContextClick"

    const-string v21, "onContextClick(Lru/yandex/music/data/wave/recommendations/settings/StationContext;)V"

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v11, v16

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lfjj;

    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v1, :cond_11

    :cond_10
    new-instance v16, Ljqj;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x2

    const-class v19, Lzvj;

    const-string v20, "onSettingClick"

    const-string v21, "onSettingClick(Ljava/lang/String;Lru/yandex/music/data/wave/recommendations/settings/RadioRestrictionValue$Basic;)V"

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v16

    invoke-virtual {v13, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lfjj;

    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_12

    if-ne v14, v1, :cond_13

    :cond_12
    new-instance v16, Lhuj;

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v17, 0x0

    const-class v19, Lzvj;

    const-string v20, "onClearSelectionClick"

    const-string v21, "onClearSelectionClick()V"

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v14, v16

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lfjj;

    move-object v12, v14

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lnce;

    const/16 v14, 0x1c

    invoke-direct {v1, v4, v8, v14}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x1e23929

    invoke-static {v8, v2, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    shl-int/lit8 v0, v0, 0xf

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    const/high16 v2, 0x30000

    or-int v17, v0, v2

    const/16 v18, 0x40

    const/4 v14, 0x0

    move-object v8, v5

    move-object/from16 v16, v13

    move-object v13, v1

    invoke-static/range {v8 .. v18}, Lvn9;->n(Lxvj;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lx7k;Lak7;II)V

    move-object/from16 v13, v16

    goto :goto_a

    :cond_14
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lto;

    const/16 v2, 0x1b

    move-object/from16 v5, p2

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lto;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljkk;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, 0x225a8101

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x4ee

    and-int/lit8 v3, v3, 0x1

    nop

    and-int/lit8 v3, v3, 0xc

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v5, v4, Le81;->a:J

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v4

    invoke-static {v4, v2}, Ltf30;->a(Ltf30;Lkrz;)Ltf30;

    move-result-object v21

    new-instance v13, Li630;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Li630;-><init>(I)V

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v23, v3, 0x30

    const/16 v24, 0x6180

    const v25, 0x1abf8

    sget-object v4, Lvqn;->a:Lvqn;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object v3, v1

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object v3, v4

    goto :goto_3

    :cond_3
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_3
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lzbo;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Lqxd;Ljre;Lmgp;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqxd;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luny;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqxd;->d:Llue;

    iget-object v3, p0, Lqxd;->a:Lade;

    iget-object p0, p0, Lqxd;->f:Ljava/util/LinkedHashMap;

    iget-object v0, p2, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v7, p0

    const/4 v4, 0x0

    const/high16 v9, 0x19b90000

    not-int v9, v9

    mul-int/lit8 v9, v9, 0x1a

    const/16 v9, 0x30a

    const/4 v6, 0x1

    move-object v2, p1

    move-object v8, p2

    invoke-static/range {v1 .. v9}, Llue;->b(Llue;Ljre;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;I)V

    return-void
.end method

.method public static final m(Lx7k;IILyi10;Lmh20;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget-object v0, v0, Lt7k;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu7k;

    iget v2, v2, Lu7k;->a:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lu7k;

    const/4 p1, 0x0

    if-nez v1, :cond_2

    const/high16 p0, 0x254e0000

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0

    :cond_2
    iget v0, v1, Lu7k;->p:I

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v2

    iget v2, v2, Lt7k;->l:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, p2

    iget v2, v1, Lu7k;->p:I

    iget v1, v1, Lu7k;->q:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v1

    iget v1, v1, Lt7k;->m:I

    sub-int/2addr v2, v1

    add-int/2addr v2, p2

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    if-lez v2, :cond_4

    move v0, v2

    :goto_1
    int-to-float p1, v0

    invoke-static {p0, p1, p3, p4}, Lvzr;->D(Lmqy;FLv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public static final n(Lmva;Lmva;Lk8z;JLq7z;)Lmva;
    .locals 0

    if-eqz p5, :cond_2

    iget-wide p0, p5, Lq7z;->c:J

    iget-object p2, p2, Lk8z;->f:Lx8d;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lx8d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const p0, 0x3fd6a08d

    shl-int/lit8 p0, p0, 0x1c

    ushr-int/lit8 p0, p0, 0x2d

    sget-object p0, Lmva;->a:Lmva;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lmva;->c:Lmva;

    return-object p0

    :cond_1
    sget-object p0, Lmva;->b:Lmva;

    return-object p0

    :cond_2
    invoke-static {p0, p1}, Lk6s;->G(Lmva;Lmva;)Lmva;

    move-result-object p0

    return-object p0
.end method

.method public static final o(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const/high16 v1, 0x41720000    # 15.125f

    or-int/lit16 v1, v1, 0x7e8

    rsub-int/lit8 v1, v1, 0x6f

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final p(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const/16 v1, 0x7f05

    const v1, 0xf288732

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final q(III)V
    .locals 3

    const/16 v0, 0x475f

    nop

    const/16 v0, 0x4727

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, p1, v1, v2}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static r(Lfan;)Lean;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2106

    mul-int/lit8 v0, v0, 0x70

    new-instance v0, Lean;

    iget-object v1, p0, Lfan;->a:Ljava/lang/String;

    iget-object v2, p0, Lfan;->b:Ljava/lang/String;

    iget-object v3, p0, Lfan;->c:Ljava/lang/String;

    iget-object p0, p0, Lfan;->d:Lru/yandex/music/data/domainitem/EntityCover;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Landroid/content/Context;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p0, v5, v6}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v4

    :cond_2
    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqr6;)V

    return-object v0
.end method

.method public static final s(Lqxd;Lmgp;I)Lm7s;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqxd;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luny;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqxd;->d:Llue;

    iget-object p0, p0, Lqxd;->a:Lade;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x7ed20000

    shl-int/lit8 v1, v1, 0x28

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, p2}, Llue;->c(Lmgp;Lade;Lvt20;Luny;Ljava/lang/Integer;)Lm7s;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Looq;DDDDDDDZZ)V
    .locals 50

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_1

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lcl9;->u(Looq;DDDDDDDZZ)V

    return-void

    :cond_1
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_2

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_2
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_3

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_5

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_4

    sub-double v5, v5, v17

    goto :goto_2

    :cond_4
    add-double v5, v5, v17

    :cond_5
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p6, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p13, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p13

    move-wide/from16 v27, v21

    const v1, 0x41840a38

    mul-int/lit16 v1, v1, 0x5efc

    neg-int v1, v1

    const v1, 0x265d0f75

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_3
    if-ge v1, v0, :cond_6

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p3, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p4, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p6

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p11, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 p13, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 p15, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 v43, p0

    check-cast v43, Lzw0;

    move/from16 v44, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v9

    invoke-virtual/range {v43 .. v49}, Lzw0;->f(FFFFFF)V

    add-int/lit8 v4, p3, 0x1

    move-wide/from16 v5, p11

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p4

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method public static v(Lgod;Libm;Lup4;FI)V
    .locals 17

    move-object/from16 v0, p1

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    instance-of v1, v0, Ll8q;

    const-wide v8, 0xffffffffL

    const/4 v10, 0x1

    const/16 v10, 0x20

    sget-object v6, Lxof;->a:Lxof;

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    check-cast v0, Ll8q;

    iget-object v0, v0, Ll8q;->c:Labx;

    iget v1, v0, Labx;->a:F

    iget v2, v0, Labx;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v10

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    invoke-static {v0}, Lcl9;->O(Labx;)J

    move-result-wide v3

    move v8, v5

    move-object v9, v6

    move v10, v7

    move-wide v6, v3

    move-object/from16 v3, p2

    move-wide v4, v1

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v10}, Lgod;->N(Lup4;JJFLhod;I)V

    return-void

    :cond_1
    instance-of v1, v0, Lm8q;

    if-eqz v1, :cond_3

    check-cast v0, Lm8q;

    iget-object v3, v0, Lm8q;->d:Lzw0;

    if-eqz v3, :cond_2

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-interface/range {v2 .. v7}, Lgod;->r0(Looq;Lup4;FLhod;I)V

    return-void

    :cond_2
    iget-object v0, v0, Lm8q;->c:Lc8y;

    iget-wide v1, v0, Lc8y;->h:J

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Lc8y;->a:F

    iget v3, v0, Lc8y;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v11, v10

    and-long/2addr v2, v8

    or-long/2addr v2, v11

    invoke-virtual {v0}, Lc8y;->b()F

    move-result v4

    invoke-virtual {v0}, Lc8y;->a()F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v11, v10

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v10

    and-long/2addr v0, v8

    or-long v8, v13, v0

    move-wide v15, v11

    move-object v11, v6

    move-wide v6, v15

    move v10, v5

    move-wide v4, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-interface/range {v2 .. v11}, Lgod;->z0(Lup4;JJJFLhod;)V

    return-void

    :cond_3
    instance-of v1, v0, Lk8q;

    if-eqz v1, :cond_4

    check-cast v0, Lk8q;

    iget-object v3, v0, Lk8q;->c:Looq;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-interface/range {v2 .. v7}, Lgod;->r0(Looq;Lup4;FLhod;I)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static w(Lgod;Libm;JLy520;I)V
    .locals 13

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lxof;->a:Lxof;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    instance-of v1, p1, Ll8q;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ll8q;

    iget-object v0, v0, Ll8q;->c:Labx;

    iget v1, v0, Labx;->a:F

    iget v2, v0, Labx;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v10

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    invoke-static {v0}, Lcl9;->O(Labx;)J

    move-result-wide v3

    const/4 v11, 0x0

    const/4 v12, 0x7

    neg-int v12, v12

    neg-int v12, v12

    const/4 v12, 0x3

    move v9, v6

    move-object v10, v7

    move-wide v5, v1

    move-wide v7, v3

    move-object v2, p0

    move-wide v3, p2

    invoke-interface/range {v2 .. v12}, Lgod;->N0(JJJFLhod;Lju6;I)V

    return-void

    :cond_1
    instance-of v1, p1, Lm8q;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lm8q;

    iget-object v3, v0, Lm8q;->d:Lzw0;

    if-eqz v3, :cond_2

    move-object v2, p0

    move-wide v4, p2

    invoke-interface/range {v2 .. v7}, Lgod;->l(Looq;JFLhod;)V

    return-void

    :cond_2
    iget-object v0, v0, Lm8q;->c:Lc8y;

    iget-wide v1, v0, Lc8y;->h:J

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Lc8y;->a:F

    iget v3, v0, Lc8y;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v10

    and-long/2addr v2, v8

    or-long v5, v4, v2

    invoke-virtual {v0}, Lc8y;->b()F

    move-result v2

    invoke-virtual {v0}, Lc8y;->a()F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v2, v10

    and-long/2addr v11, v8

    or-long/2addr v2, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v10, v11, v10

    and-long/2addr v0, v8

    or-long v9, v10, v0

    move-object v11, v7

    move-wide v7, v2

    move-object v2, p0

    move-wide v3, p2

    invoke-interface/range {v2 .. v11}, Lgod;->Q(JJJJLhod;)V

    return-void

    :cond_3
    instance-of v1, p1, Lk8q;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Lk8q;

    iget-object v3, v0, Lk8q;->c:Looq;

    move-object v2, p0

    move-wide v4, p2

    invoke-interface/range {v2 .. v7}, Lgod;->l(Looq;JFLhod;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static final x(Lz6x;Lbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p1, Lu5a;

    invoke-direct {p1, p0, v1}, Lu5a;-><init>(Lz6x;I)V

    invoke-virtual {v0, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lk25;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lk25;-><init>(Ld45;I)V

    invoke-virtual {p0, p1}, Lz6x;->N(Lw25;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x7930000

    mul-int/lit8 p1, p1, 0x5

    nop

    mul-int/lit8 p1, p1, 0x53

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public static final y(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eq v1, p0, :cond_0

    const-string p0, "duplicates in list"

    const/4 v1, 0x2

    const/4 v2, 0x4

    shr-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final z(Lx7k;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    iget-object p0, p0, Lt7k;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7k;

    if-nez p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    iget v0, p0, Lu7k;->a:I

    if-eqz v0, :cond_1

    const/16 p0, 0x1870

    add-int/lit16 p0, p0, 0x845

    add-int/lit8 p0, p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    iget v0, p0, Lu7k;->q:I

    iget p0, p0, Lu7k;->p:I

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public a0(Lopb;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void
.end method

.method public b0(Lsvb;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void
.end method

.method public c0(Llxb;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void
.end method

.method public d0(Lw6c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void
.end method

.method public e(Landroid/net/Uri;)Lgrk;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2c6e

    mul-int/lit8 p0, p0, 0x4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "loadBitmap is not supported for uri="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "Media3BaseBitmapLoader"

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lt9i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Le7;->m(Ljava/lang/Throwable;)Z

    return-object p0
.end method

.method public e0(Lobc;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void
.end method

.method public f(Lhlm;)Lgrk;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lhlm;->k:[B

    if-nez p1, :cond_0

    const p0, 0x119e2b2d

    mul-int/lit8 p0, p0, 0x69

    and-int/lit16 p0, p0, 0x5263

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ln84;->g([B)Lgrk;

    move-result-object p0

    return-object p0
.end method

.method public f0(Lwuc;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void
.end method

.method public g0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract t(Ldwb;)V
.end method
