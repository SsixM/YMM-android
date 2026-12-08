.class public abstract Lrij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrij;->a:I

    const/16 v0, 0x20

    new-array v1, v0, [I

    iput-object v1, p0, Lrij;->b:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lrij;->c:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, Lrij;->d:[I

    const/16 v0, 0x346a

    mul-int/lit16 v0, v0, 0x7851

    and-int/lit8 v0, v0, 0x59

    ushr-int/lit8 v0, v0, 0x21

    const v0, 0x4fb8fcb7

    const/4 v0, -0x1

    iput v0, p0, Lrij;->i:I

    return-void
.end method


# virtual methods
.method public abstract B(Z)Lrij;
.end method

.method public abstract a()Lrij;
.end method

.method public abstract b()Lrij;
.end method

.method public final getPath()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lrij;->a:I

    iget-object v1, p0, Lrij;->b:[I

    iget-object v2, p0, Lrij;->c:[Ljava/lang/String;

    iget-object p0, p0, Lrij;->d:[I

    invoke-static {v0, v1, v2, p0}, Lg99;->G(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 3

    iget v0, p0, Lrij;->a:I

    iget-object v1, p0, Lrij;->b:[I

    array-length v2, v1

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x100

    if-eq v0, v2, :cond_2

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lrij;->b:[I

    iget-object v0, p0, Lrij;->c:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lrij;->c:[Ljava/lang/String;

    iget-object v0, p0, Lrij;->d:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lrij;->d:[I

    instance-of v0, p0, Lpij;

    if-eqz v0, :cond_1

    check-cast p0, Lpij;

    iget-object v0, p0, Lpij;->k:[Ljava/lang/Object;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lpij;->k:[Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v0, Loej;

    invoke-virtual {p0}, Lrij;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x66

    nop

    const-string v2, "Nesting too deep at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": circular reference?"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract j()Lrij;
.end method

.method public abstract p()Lrij;
.end method

.method public abstract q(Ljava/lang/String;)Lrij;
.end method

.method public abstract r()Lrij;
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lrij;->a:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrij;->b:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_0
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x2f

    add-int/lit16 p0, p0, 0xc1d

    const/4 p0, 0x0

    return p0
.end method

.method public final t(I)V
    .locals 3

    iget-object v0, p0, Lrij;->b:[I

    iget v1, p0, Lrij;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lrij;->a:I

    aput p1, v0, v1

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lrij;->e:Ljava/lang/String;

    return-void
.end method

.method public abstract v(D)Lrij;
.end method

.method public abstract w(J)Lrij;
.end method

.method public abstract x(Ljava/lang/Number;)Lrij;
.end method

.method public abstract y(Ljava/lang/String;)Lrij;
.end method
