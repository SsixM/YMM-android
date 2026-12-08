.class public final Lmno;
.super Ljava/lang/Object;

# interfaces
.implements Livo;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "PUT"

    const-string v1, "DELETE"

    const-string v2, "GET"

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x43

    const-string v3, "HEAD"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmno;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    nop

    const p0, 0x3d15e9db    # 0.036599975f

    mul-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x3

    return p0
.end method

.method public final b(ILjava/lang/String;Luqx;Leux;)Lw0y;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7a66

    mul-int/lit8 p0, p0, 0x15

    shl-int/lit8 p0, p0, 0x51

    sget-object p0, Ls0y;->a:Ls0y;

    return-object p0
.end method

.method public final c(ILuqx;Ljava/io/IOException;)Lw0y;
    .locals 2

    instance-of p0, p3, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p3, Ljava/net/SocketException;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p3, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_3

    :goto_0
    iget-object p0, p2, Luqx;->b:Ljava/lang/String;

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x5217

    mul-int/lit8 p3, p3, 0x7a

    add-int/lit8 p3, p3, 0x61

    add-int/lit8 p3, p3, 0x30

    const/16 p3, 0x67fb

    sget-object p3, Lmno;->a:Ljava/util/Set;

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lfnh;->a:[Lfnh;

    const-string p0, "X-Idempotency-Token"

    iget-object p2, p2, Luqx;->c:Llph;

    invoke-virtual {p2, p0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    :goto_1
    new-instance p0, Lt0y;

    add-int/lit8 p1, p1, 0x1

    int-to-long p1, p1

    const-wide/16 v0, 0x12c

    mul-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lt0y;-><init>(J)V

    return-object p0

    :cond_3
    sget-object p0, Ls0y;->a:Ls0y;

    return-object p0
.end method
