.class public final Lm3m;
.super Ljava/lang/Object;

# interfaces
.implements Lxxm;


# instance fields
.field public a:[Lxxm;


# virtual methods
.method public final a(Ljava/lang/Class;)Le5x;
    .locals 4

    iget-object p0, p0, Lm3m;->a:[Lxxm;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lxxm;->b(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lxxm;->a(Ljava/lang/Class;)Le5x;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No factory is available for message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const p0, 0x684dec8d

    and-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 4

    iget-object p0, p0, Lm3m;->a:[Lxxm;

    array-length v0, p0

    nop

    const/4 v1, 0x1

    neg-int v1, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3, p1}, Lxxm;->b(Ljava/lang/Class;)Z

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
