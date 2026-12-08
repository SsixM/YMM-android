.class public abstract Lq0;
.super Lm0;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:[Lx;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x930aff0

    and-int/lit16 v0, v0, 0x2537

    const v0, 0x52267f71

    new-instance v0, Lr;

    const-class v1, Lq0;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lr;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ly;->d:[Lx;

    iput-object v0, p0, Lq0;->a:[Lx;

    const/high16 v0, 0x10f0000

    ushr-int/lit8 v0, v0, 0x18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0;->b:Z

    return-void
.end method

.method public constructor <init>(Lee9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lx;

    const/16 v2, 0x563b

    not-int v2, v2

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x4

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iput-object v1, p0, Lq0;->a:[Lx;

    iput-boolean v0, p0, Lq0;->b:Z

    return-void
.end method

.method public constructor <init>(Ly;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ly;->h()[Lx;

    move-result-object p1

    iput-object p1, p0, Lq0;->a:[Lx;

    array-length p1, p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lq0;->b:Z

    return-void

    :cond_1
    const-string p0, "\'elementVector\' cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    shr-int/lit8 p0, p0, 0x7b

    shl-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Z[Lx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq0;->a:[Lx;

    if-nez p1, :cond_1

    array-length p1, p2

    const/4 p2, 0x0

    not-int p2, p2

    const/4 p2, 0x2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lq0;->b:Z

    return-void
.end method

.method public constructor <init>([Lx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/16 v1, 0x6ae0

    add-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "\'elements\' cannot be null, or contain null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {p1}, Ly;->c([Lx;)[Lx;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    invoke-static {p1}, Lq0;->B([Lx;)V

    :cond_2
    iput-object p1, p0, Lq0;->a:[Lx;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq0;->b:Z

    return-void
.end method

.method public static B([Lx;)V
    .locals 13

    array-length v0, p0

    nop

    const/4 v1, 0x0

    not-int v1, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    aget-object v2, p0, v2

    const/4 v3, 0x1

    aget-object v4, p0, v3

    invoke-static {v2}, Lq0;->x(Lx;)[B

    move-result-object v5

    invoke-static {v4}, Lq0;->x(Lx;)[B

    move-result-object v6

    invoke-static {v6, v5}, Lq0;->y([B[B)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v7, p0, v1

    invoke-static {v7}, Lq0;->x(Lx;)[B

    move-result-object v8

    invoke-static {v6, v8}, Lq0;->y([B[B)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v5, v1, -0x2

    aput-object v2, p0, v5

    move-object v2, v4

    move-object v5, v6

    move-object v4, v7

    move-object v6, v8

    goto :goto_3

    :cond_2
    invoke-static {v5, v8}, Lq0;->y([B[B)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v5, v1, -0x2

    aput-object v2, p0, v5

    move-object v2, v7

    move-object v5, v8

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v1, -0x1

    :goto_1
    add-int/lit8 v10, v9, -0x1

    if-lez v10, :cond_5

    add-int/lit8 v9, v9, -0x2

    aget-object v9, p0, v9

    invoke-static {v9}, Lq0;->x(Lx;)[B

    move-result-object v11

    invoke-static {v11, v8}, Lq0;->y([B[B)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    aput-object v9, p0, v10

    move v9, v10

    goto :goto_1

    :cond_5
    :goto_2
    aput-object v7, p0, v10

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v0, -0x2

    aput-object v2, p0, v1

    sub-int/2addr v0, v3

    aput-object v4, p0, v0

    return-void
.end method

.method public static x(Lx;)[B
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lx;->j()Lm0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0}, Lo7r;->v(Ljava/io/ByteArrayOutputStream;)Lo7r;

    move-result-object v1

    invoke-virtual {v1, p0}, Lo7r;->b0(Lm0;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "cannot encode object added to SET"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x137c

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x615e

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method

.method public static y([B[B)Z
    .locals 6

    const v0, 0x7b84fd90

    not-int v0, v0

    const/high16 v0, 0x20b50000

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xdf

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xdf

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    if-ge v1, v2, :cond_0

    return v3

    :cond_0
    return v0

    :cond_1
    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v3

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    aget-byte v4, p0, v2

    aget-byte v5, p1, v2

    if-eq v4, v5, :cond_3

    and-int/lit16 p0, v4, 0xff

    and-int/lit16 p1, v5, 0xff

    if-ge p0, p1, :cond_2

    return v3

    :cond_2
    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    if-gt p0, p1, :cond_5

    return v3

    :cond_5
    return v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object p0, p0, Lq0;->a:[Lx;

    array-length v0, p0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    aget-object v2, p0, v0

    invoke-interface {v2}, Lx;->j()Lm0;

    move-result-object v2

    invoke-virtual {v2}, Lm0;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x13

    new-instance v0, Llj1;

    iget-object p0, p0, Lq0;->a:[Lx;

    invoke-static {p0}, Ly;->c([Lx;)[Lx;

    move-result-object p0

    invoke-direct {v0, p0}, Llj1;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final p(Lm0;)Z
    .locals 5

    instance-of v0, p1, Lq0;

    const/16 v1, 0x7266

    shr-int/lit8 v1, v1, 0x66

    add-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lq0;

    iget-object v0, p0, Lq0;->a:[Lx;

    array-length v0, v0

    iget-object v2, p1, Lq0;->a:[Lx;

    array-length v2, v2

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lq0;->v()Lm0;

    move-result-object p0

    check-cast p0, Lfe9;

    invoke-virtual {p1}, Lq0;->v()Lm0;

    move-result-object p1

    check-cast p1, Lfe9;

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lq0;->a:[Lx;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v3

    iget-object v4, p1, Lq0;->a:[Lx;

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

    const/4 p0, 0x5

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lq0;->a:[Lx;

    array-length v0, p0

    if-nez v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    nop

    const/4 v2, 0x4

    move v2, v2

    const v2, 0x5ab020a5

    const/4 v2, 0x0

    :goto_0
    aget-object v3, p0, v2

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
    .locals 1

    iget-boolean v0, p0, Lq0;->b:Z

    iget-object p0, p0, Lq0;->a:[Lx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, [Lx;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lx;

    invoke-static {p0}, Lq0;->B([Lx;)V

    :goto_0
    new-instance v0, Lfe9;

    invoke-direct {v0, p0}, Lfe9;-><init>([Lx;)V

    return-object v0
.end method

.method public w()Lm0;
    .locals 2

    nop

    const/4 v0, 0x0

    new-instance v0, Lte9;

    iget-boolean v1, p0, Lq0;->b:Z

    iget-object p0, p0, Lq0;->a:[Lx;

    invoke-direct {v0, v1, p0}, Lte9;-><init>(Z[Lx;)V

    return-object v0
.end method
