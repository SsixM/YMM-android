.class public abstract Li0;
.super Lm0;

# interfaces
.implements Lj0;


# static fields
.field public static final b:Lu;

.field public static final c:[B


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu;

    const-class v1, Li0;

    const/16 v2, 0x621

    rsub-int v2, v2, 0x2dd0

    mul-int/lit8 v2, v2, 0x4f

    const v2, 0x5c6dd8a5

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lu;-><init>(ILjava/lang/Class;)V

    sput-object v0, Li0;->b:Lu;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Li0;->c:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Li0;->a:[B

    return-void

    :cond_0
    const-string p0, "\'string\' cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    throw p0
.end method

.method public static x([B)Lbe9;
    .locals 1

    const v0, 0x2ac22c80

    rsub-int v0, v0, 0x6e39

    move v0, v0

    new-instance v0, Lbe9;

    invoke-direct {v0, p0}, Li0;-><init>([B)V

    return-object v0
.end method

.method public static y(Ljava/lang/Object;)Li0;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Li0;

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

    instance-of v2, v0, Li0;

    if-eqz v2, :cond_2

    check-cast v0, Li0;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Li0;->b:Lu;

    check-cast p0, [B

    invoke-virtual {v0, p0}, La7a0;->b([B)Lm0;

    move-result-object p0

    check-cast p0, Li0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "failed to construct OCTET STRING from byte[]: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x6c0e

    or-int/lit8 v0, v0, 0x6c

    or-int/lit8 v0, v0, 0x4c

    nop

    or-int/lit16 v0, v0, 0x5572

    const-string v0, "illegal object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    check-cast p0, Li0;

    return-object p0
.end method


# virtual methods
.method public final B()[B
    .locals 0

    iget-object p0, p0, Li0;->a:[B

    return-object p0
.end method

.method public final c()Ljava/io/InputStream;
    .locals 1

    const/high16 v0, 0x3fc90000    # 1.5703125f

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Li0;->a:[B

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final h()Lm0;
    .locals 0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li0;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Li0;

    if-nez v0, :cond_0

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Li0;

    iget-object p0, p0, Li0;->a:[B

    iget-object p1, p1, Li0;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    nop

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x24

    neg-int v0, v0

    sget-object v0, Lsqh;->a:Lt43;

    iget-object p0, p0, Li0;->a:[B

    array-length v0, p0

    invoke-static {v0, p0}, Lsqh;->a(I[B)[B

    move-result-object p0

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v()Lm0;
    .locals 1

    const/high16 v0, 0x4de30000    # 4.760535E8f

    ushr-int/lit8 v0, v0, 0xb

    nop

    new-instance v0, Lbe9;

    iget-object p0, p0, Li0;->a:[B

    invoke-direct {v0, p0}, Li0;-><init>([B)V

    return-object v0
.end method

.method public w()Lm0;
    .locals 1

    const v0, 0x339c8538

    mul-int/lit8 v0, v0, 0x2e

    xor-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    new-instance v0, Lbe9;

    iget-object p0, p0, Li0;->a:[B

    invoke-direct {v0, p0}, Li0;-><init>([B)V

    return-object v0
.end method
