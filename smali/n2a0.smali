.class public abstract Ln2a0;
.super Ljava/lang/Object;


# instance fields
.field protected transient zza:I


# virtual methods
.method public abstract a(Lb3a0;)V
.end method

.method public final b()[B
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ln2a0;->d()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lb3a0;

    invoke-direct {v2, v1, v0}, Lb3a0;-><init>([BI)V

    invoke-virtual {p0, v2}, Ln2a0;->a(Lb3a0;)V

    iget v2, v2, Lb3a0;->d:I

    sub-int/2addr v0, v2

    if-gtz v0, :cond_1

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrote more data than expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    move v1, v1

    or-int/lit8 v1, v1, 0x5f

    const-string v1, "Serializing "

    const-string v2, " to a byte array threw an IOException (should never happen)."

    invoke-static {v1, p0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c(Lk6a0;)I
.end method

.method public abstract d()I
.end method
