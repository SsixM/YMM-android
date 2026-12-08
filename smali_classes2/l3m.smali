.class public final Ll3m;
.super Ljava/lang/Object;

# interfaces
.implements Lwxm;


# instance fields
.field public a:[Lwxm;


# virtual methods
.method public final a(Ljava/lang/Class;)Ld5x;
    .locals 4

    iget-object p0, p0, Ll3m;->a:[Lwxm;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lwxm;->b(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lwxm;->a(Ljava/lang/Class;)Ld5x;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const p1, 0x4e30c789    # 7.414667E8f

    add-int/lit8 p1, p1, 0x5

    rsub-int/lit8 p1, p1, 0x3c

    const-string p1, "No factory is available for message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 4

    iget-object p0, p0, Ll3m;->a:[Lwxm;

    array-length v0, p0

    const/high16 v1, 0x286e0000

    xor-int/lit8 v1, v1, 0x48

    rsub-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3, p1}, Lwxm;->b(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
