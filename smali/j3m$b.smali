.class Lj3m$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyxm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj3m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:[Lyxm;


# virtual methods
.method public final a(Ljava/lang/Class;)Luxm;
    .locals 4

    iget-object p0, p0, Lj3m$b;->a:[Lyxm;

    array-length v0, p0

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x5ade

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lyxm;->b(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lyxm;->a(Ljava/lang/Class;)Luxm;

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 4

    iget-object p0, p0, Lj3m$b;->a:[Lyxm;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3, p1}, Lyxm;->b(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    nop

    const/16 p0, 0x7018

    const/16 p0, 0x6d78

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
