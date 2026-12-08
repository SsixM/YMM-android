.class public interface abstract Lx360;
.super Ljava/lang/Object;


# virtual methods
.method public a(Ldjj;Le49;)Lp360;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lx360;->c(Ljava/lang/Class;Le49;)Lp360;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x6d9b

    shr-int/lit8 p1, p1, 0x4f

    const p1, 0x3a270c20

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Class;Le49;)Lp360;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0
.end method
