.class public abstract Lzs3;
.super Ljava/lang/Object;

# interfaces
.implements Lmp70;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Liph;


# virtual methods
.method public C(Ljq70;Liph;)V
    .locals 1

    const v0, 0x51164149

    and-int/lit8 v0, v0, 0x3f

    and-int/lit16 v0, v0, 0x3f4b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzs3;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lzs3;->b:Liph;

    return-void
.end method

.method public final G()Lzp70;
    .locals 0

    iget-object p0, p0, Lzs3;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp70;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Ln3i;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0xd3c

    or-int/lit8 p0, p0, 0x47

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0
.end method

.method public final w()Lk7e;
    .locals 0

    const p0, 0xa598248

    rsub-int/lit8 p0, p0, 0xd

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0
.end method
