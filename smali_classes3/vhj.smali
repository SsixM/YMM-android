.class public abstract Lvhj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    not-int v0, v0

    const/16 v0, 0x20

    new-array v1, v0, [I

    iput-object v1, p0, Lvhj;->b:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lvhj;->c:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, Lvhj;->d:[I

    return-void
.end method

.method public constructor <init>(Lvhj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lvhj;->a:I

    iput v0, p0, Lvhj;->a:I

    iget-object v0, p1, Lvhj;->b:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lvhj;->b:[I

    iget-object v0, p1, Lvhj;->c:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lvhj;->c:[Ljava/lang/String;

    iget-object v0, p1, Lvhj;->d:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lvhj;->d:[I

    iget-boolean v0, p1, Lvhj;->e:Z

    iput-boolean v0, p0, Lvhj;->e:Z

    iget-boolean p1, p1, Lvhj;->f:Z

    iput-boolean p1, p0, Lvhj;->f:Z

    return-void
.end method


# virtual methods
.method public abstract F()V
.end method

.method public abstract Y()Ljava/lang/String;
.end method

.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c1()V
.end method

.method public final getPath()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lvhj;->a:I

    iget-object v1, p0, Lvhj;->b:[I

    iget-object v2, p0, Lvhj;->c:[Ljava/lang/String;

    iget-object p0, p0, Lvhj;->d:[I

    invoke-static {v0, v1, v2, p0}, Lg99;->G(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract h()V
.end method

.method public abstract hasNext()Z
.end method

.method public abstract j()V
.end method

.method public abstract nextBoolean()Z
.end method

.method public abstract nextDouble()D
.end method

.method public abstract nextInt()I
.end method

.method public abstract nextLong()J
.end method

.method public abstract p()Luhj;
.end method

.method public abstract q()Lvhj;
.end method

.method public abstract r()V
.end method

.method public final s(I)V
    .locals 3

    iget v0, p0, Lvhj;->a:I

    iget-object v1, p0, Lvhj;->b:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    const/16 v2, 0x100

    if-eq v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lvhj;->b:[I

    iget-object v0, p0, Lvhj;->c:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lvhj;->c:[Ljava/lang/String;

    iget-object v0, p0, Lvhj;->d:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lvhj;->d:[I

    goto :goto_0

    :cond_0
    new-instance p1, Loej;

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x4519

    not-int v0, v0

    const/4 v0, 0x2

    const-string v0, "Nesting too deep at "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lvhj;->b:[I

    iget v1, p0, Lvhj;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvhj;->a:I

    aput p1, v0, v1

    return-void
.end method

.method public abstract t(Lshj;)I
.end method

.method public abstract u(Lshj;)I
.end method

.method public abstract v()V
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x4547

    rsub-int/lit8 v0, v0, 0x68

    new-instance v0, Ljq9;

    const-string v1, " at path "

    invoke-static {p1, v1}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;)Loej;
    .locals 3

    const-string v0, "Expected "

    if-nez p1, :cond_0

    new-instance p1, Loej;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " but was null at path "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance v1, Loej;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " but was "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p2, 0xf050000

    or-int/lit8 p2, p2, 0x12

    ushr-int/lit8 p2, p2, 0x3e

    rsub-int/lit8 p2, p2, 0x61

    const-string p2, ", a "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", at path "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract y0()Ljava/lang/String;
.end method
