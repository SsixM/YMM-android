.class public interface abstract Lgye;
.super Ljava/lang/Object;

# interfaces
.implements Liye;


# virtual methods
.method public a(Lhye;)Liye;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgye;->getKey()Lhye;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p0, 0xb87

    shl-int/lit8 p0, p0, 0x7c

    mul-int/lit8 p0, p0, 0x7c

    sget-object p0, Lp6e;->a:Lp6e;

    :cond_0
    return-object p0
.end method

.method public b(Liye;Lod;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2, p1, p0}, Lod;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Lhye;)Lgye;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgye;->getKey()Lhye;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getKey()Lhye;
.end method
