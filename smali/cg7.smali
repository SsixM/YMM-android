.class public interface abstract Lcg7;
.super Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object p1

    invoke-interface {p0, p1}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lnew;)Ly6w;
.end method

.method public abstract c(Lnew;)Ly6w;
.end method

.method public d(Lnew;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lcg7;->c(Lnew;)Ly6w;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x40a0cdb2

    const p0, 0x5d9b3166

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ly6w;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lnew;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lcg7;->b(Lnew;)Ly6w;

    move-result-object p0

    invoke-interface {p0}, Ly6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public f(Ljava/lang/Class;)Ly6w;
    .locals 0

    invoke-static {p1}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object p1

    invoke-interface {p0, p1}, Lcg7;->c(Lnew;)Ly6w;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Lnew;)Lc2q;
.end method
