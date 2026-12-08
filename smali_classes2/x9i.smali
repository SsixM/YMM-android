.class public abstract Lx9i;
.super Loai;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# direct methods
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
.method public final d()Laai;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x76

    not-int v0, v0

    or-int/lit16 v0, v0, 0x50fa

    const/16 v0, 0x6062

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f()Laai;
    .locals 0

    check-cast p0, Lyfx;

    iget-object p0, p0, Lyfx;->h:Lyfx;

    invoke-virtual {p0}, Loai;->e()Ltai;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    check-cast p0, Lyfx;

    iget-object p0, p0, Lyfx;->h:Lyfx;

    invoke-virtual {p0}, Loai;->e()Ltai;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x12

    or-int/lit16 v0, v0, 0x636f

    new-instance v0, Lw9i;

    invoke-direct {v0, p0}, Lnai;-><init>(Loai;)V

    return-object v0
.end method
