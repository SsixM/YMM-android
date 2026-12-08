.class public abstract Lp5a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public static d(B)I
    .locals 0

    shr-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static varargs e([B)Lp5a0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x1d

    or-int/lit8 v0, v0, 0x4a

    shl-int/lit8 v0, v0, 0x1b

    const/16 v0, 0x79d2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lu5a0;

    invoke-direct {p0, v0}, Lu5a0;-><init>(Ljava/io/ByteArrayInputStream;)V

    :try_start_0
    invoke-static {p0}, Lbi70;->e(Lu5a0;)Lp5a0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lu5a0;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, Lu5a0;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()I
    .locals 0

    const/16 p0, 0x28fb

    add-int/lit8 p0, p0, 0x58

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/Class;)Lp5a0;
    .locals 3

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp5a0;

    return-object p0

    :cond_0
    new-instance v0, Ln5a0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x6f

    const-string v1, "Expected a "

    const-string v2, " value, but got "

    invoke-static {v1, p1, v2, p0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
