.class public abstract Loai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field public transient a:Ltai;

.field public transient b:Ltai;

.field public transient c:Laai;


# direct methods
.method public static a(Ljava/util/Map;)Loai;
    .locals 2

    instance-of v0, p0, Loai;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    check-cast p0, Loai;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    new-instance v1, Lr0;

    invoke-direct {v1, v0}, Lr0;-><init>(I)V

    invoke-virtual {v1, p0}, Lr0;->a0(Ljava/lang/Iterable;)Lr0;

    invoke-virtual {v1}, Lr0;->u()Loai;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract b()Lbgx;
.end method

.method public abstract c()Lcgx;
.end method

.method public final clear()V
    .locals 0

    nop

    const p0, 0x5d773e79

    or-int/lit8 p0, p0, 0x73

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x73540000

    shr-int/lit8 p0, p0, 0x19

    rsub-int/lit8 p0, p0, 0x4

    or-int/lit16 p0, p0, 0x7d72

    const/high16 p0, 0x142a0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Loai;->f()Laai;

    move-result-object p0

    invoke-virtual {p0, p1}, Laai;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract d()Laai;
.end method

.method public final e()Ltai;
    .locals 1

    iget-object v0, p0, Loai;->b:Ltai;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loai;->c()Lcgx;

    move-result-object v0

    iput-object v0, p0, Loai;->b:Ltai;

    :cond_0
    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Loai;->a:Ltai;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loai;->b()Lbgx;

    move-result-object v0

    iput-object v0, p0, Loai;->a:Ltai;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p0}, Lw59;->v(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public f()Laai;
    .locals 1

    iget-object v0, p0, Loai;->c:Laai;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loai;->d()Laai;

    move-result-object v0

    iput-object v0, p0, Loai;->c:Laai;

    :cond_0
    return-object v0
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Loai;->a:Ltai;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loai;->b()Lbgx;

    move-result-object v0

    iput-object v0, p0, Loai;->a:Ltai;

    :cond_0
    invoke-static {v0}, Lzzr;->L(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x3ce0ee73

    add-int/lit16 p0, p0, 0x5eb4

    or-int/lit8 p0, p0, 0x49

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Loai;->e()Ltai;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const p0, 0x2b53722d

    add-int/lit8 p0, p0, 0xc

    const/16 p0, 0x38ca

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    const/16 p0, 0x4aa3

    add-int/lit8 p0, p0, 0x6f

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x1d13

    and-int/lit8 p0, p0, 0x43

    const p0, 0x70a1fc77

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lw59;->i0(Loai;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Loai;->f()Laai;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x69ad

    new-instance v0, Lnai;

    invoke-direct {v0, p0}, Lnai;-><init>(Loai;)V

    return-object v0
.end method
