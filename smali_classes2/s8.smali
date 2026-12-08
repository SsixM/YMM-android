.class public abstract Ls8;
.super Ljava/lang/Object;

# interfaces
.implements Leym;


# instance fields
.field protected memoizedHashCode:I


# virtual methods
.method public abstract a(Lhmy;)I
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x6582

    xor-int/lit8 p0, p0, 0x2b

    shl-int/lit8 p0, p0, 0x37

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Llmg;
.end method

.method public final d()[B
    .locals 3

    :try_start_0
    move-object v0, p0

    check-cast v0, Lvmg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvmg;->a(Lhmy;)I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Ly86;

    invoke-direct {v2, v1, v0}, Ly86;-><init>([BI)V

    invoke-virtual {p0, v2}, Ls8;->e(Ly86;)V

    iget v2, v2, Ly86;->d:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Ls8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x518f

    ushr-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract e(Ly86;)V
.end method
