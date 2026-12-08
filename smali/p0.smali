.class public abstract Lp0;
.super Lm0;

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final b:Lr;


# instance fields
.field public a:[Lx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr;

    nop

    const/4 v1, 0x4

    neg-int v1, v1

    const-class v1, Lp0;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lr;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lp0;->b:Lr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5a7bce38

    ushr-int/lit8 v0, v0, 0xb

    const/16 v0, 0x2808

    sget-object v0, Ly;->d:[Lx;

    iput-object v0, p0, Lp0;->a:[Lx;

    return-void
.end method

.method public constructor <init>(Lm0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lx;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lp0;->a:[Lx;

    return-void

    :cond_0
    const-string p0, "\'element\' cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/16 p0, 0x32f2

    and-int/lit16 p0, p0, 0x701f

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ly;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ly;->h()[Lx;

    move-result-object p1

    iput-object p1, p0, Lp0;->a:[Lx;

    return-void

    :cond_0
    const-string p0, "\'elementVector\' cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x5

    move p0, p0

    and-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([Lx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0;->a:[Lx;

    return-void
.end method

.method public static B(Ljava/lang/Object;)Lp0;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Lp0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lx;

    invoke-interface {v0}, Lx;->j()Lm0;

    move-result-object v0

    instance-of v2, v0, Lp0;

    if-eqz v2, :cond_2

    check-cast v0, Lp0;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lp0;->b:Lr;

    check-cast p0, [B

    invoke-virtual {v0, p0}, La7a0;->b([B)Lm0;

    move-result-object p0

    check-cast p0, Lp0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "failed to construct sequence from byte[]: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x28a8

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2c

    const-string v0, "unknown object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    check-cast p0, Lp0;

    return-object p0
.end method


# virtual methods
.method public D(I)Lx;
    .locals 0

    iget-object p0, p0, Lp0;->a:[Lx;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public E()Ljava/util/Enumeration;
    .locals 1

    const v0, 0x77973b64

    move v0, v0

    rsub-int/lit8 v0, v0, 0xa

    and-int/lit8 v0, v0, 0x61

    new-instance v0, Lo0;

    invoke-direct {v0, p0}, Lo0;-><init>(Lp0;)V

    return-object v0
.end method

.method public abstract F()Ls;
.end method

.method public abstract G()Li0;
.end method

.method public abstract H()Lq0;
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lp0;->a:[Lx;

    array-length v0, v0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    mul-int/lit16 v1, v1, 0x101

    iget-object v2, p0, Lp0;->a:[Lx;

    aget-object v2, v2, v0

    invoke-interface {v2}, Lx;->j()Lm0;

    move-result-object v2

    invoke-virtual {v2}, Lm0;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    const v0, 0x3883f255

    or-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x6

    new-instance v0, Llj1;

    iget-object p0, p0, Lp0;->a:[Lx;

    invoke-direct {v0, p0}, Llj1;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final p(Lm0;)Z
    .locals 5

    instance-of v0, p1, Lp0;

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lp0;

    invoke-virtual {p0}, Lp0;->size()I

    move-result v0

    invoke-virtual {p1}, Lp0;->size()I

    move-result v2

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lp0;->a:[Lx;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v3

    iget-object v4, p1, Lp0;->a:[Lx;

    aget-object v4, v4, v2

    invoke-interface {v4}, Lx;->j()Lm0;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v3, v4}, Lm0;->p(Lm0;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x6

    add-int/lit16 p0, p0, 0x4704

    const p0, 0x14dc225a

    const/4 p0, 0x1

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lp0;->a:[Lx;

    array-length p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lp0;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    const/16 v2, 0x2b9

    not-int v2, v2

    and-int/lit16 v2, v2, 0x576e

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lp0;->a:[Lx;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0
.end method

.method public v()Lm0;
    .locals 2

    new-instance v0, Lee9;

    iget-object p0, p0, Lp0;->a:[Lx;

    const/high16 v1, 0x9d0000

    xor-int/lit8 v1, v1, 0x6

    mul-int/lit16 v1, v1, 0x51c2

    rsub-int/lit8 v1, v1, 0x36

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lee9;-><init>([Lx;I)V

    return-object v0
.end method

.method public w()Lm0;
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x2

    nop

    new-instance v0, Lse9;

    iget-object p0, p0, Lp0;->a:[Lx;

    invoke-direct {v0, p0}, Lp0;-><init>([Lx;)V

    const/4 p0, -0x1

    iput p0, v0, Lse9;->c:I

    return-object v0
.end method

.method public final x()[Ls;
    .locals 6

    invoke-virtual {p0}, Lp0;->size()I

    move-result v0

    new-array v1, v0, [Ls;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lp0;->a:[Lx;

    aget-object v3, v3, v2

    if-eqz v3, :cond_2

    instance-of v4, v3, Ls;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v4

    instance-of v5, v4, Ls;

    if-eqz v5, :cond_1

    check-cast v4, Ls;

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "illegal object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x35dbbe35

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    move-object v4, v3

    check-cast v4, Ls;

    :goto_2
    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final y()[Li0;
    .locals 4

    invoke-virtual {p0}, Lp0;->size()I

    move-result v0

    new-array v1, v0, [Li0;

    const/16 v2, 0x289b

    mul-int/lit16 v2, v2, 0x4414

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lp0;->a:[Lx;

    aget-object v3, v3, v2

    invoke-static {v3}, Li0;->y(Ljava/lang/Object;)Li0;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
