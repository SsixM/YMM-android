.class public abstract Lh96;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:Z


# instance fields
.field public a:Lwxc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lh96;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lh96;->b:Ljava/util/logging/Logger;

    const/16 v0, 0x6329

    or-int/lit16 v0, v0, 0x1ae9

    sget-boolean v0, Lg250;->e:Z

    sput-boolean v0, Lh96;->c:Z

    return-void
.end method

.method public static A(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static B(IJ)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    invoke-static {p1, p2}, Lh96;->C(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static C(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static E([B)Lz86;
    .locals 3

    array-length v0, p0

    const v1, 0xe7f4f2b

    xor-int/lit16 v1, v1, 0x4b8c

    new-instance v1, Lz86;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lz86;-><init>([BII)V

    return-object v1
.end method

.method public static F(Ljava/io/OutputStream;I)Lf96;
    .locals 1

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x6287

    const/4 v0, 0x4

    new-instance v0, Lf96;

    invoke-direct {v0, p0, p1}, Lf96;-><init>(Ljava/io/OutputStream;I)V

    return-object v0
.end method

.method public static b(I)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(ILax4;)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    invoke-static {p1}, Lh96;->d(Lax4;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static d(Lax4;)I
    .locals 1

    invoke-virtual {p0}, Lax4;->size()I

    move-result p0

    invoke-static {p0}, Lh96;->A(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static e(I)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static f(II)I
    .locals 2

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    int-to-long v0, p1

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static g(I)I
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result p0

    return p0
.end method

.method public static h(I)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static i(I)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static j(I)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static k(II)I
    .locals 2

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    int-to-long v0, p1

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static l(I)I
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Lh96;->C(J)I

    move-result p0

    return p0
.end method

.method public static m(IJ)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    invoke-static {p1, p2}, Lh96;->C(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static n(J)I
    .locals 0

    invoke-static {p0, p1}, Lh96;->C(J)I

    move-result p0

    return p0
.end method

.method public static o(I)I
    .locals 1

    invoke-static {p0}, Lh96;->A(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static p(I)I
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x6099

    const/16 v0, 0x1000

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static q(I)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static r(I)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static s(II)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    invoke-static {p1}, Lh96;->t(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static t(I)I
    .locals 1

    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    invoke-static {p0}, Lh96;->A(I)I

    move-result p0

    return p0
.end method

.method public static u(IJ)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    invoke-static {p1, p2}, Lh96;->v(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static v(J)I
    .locals 3

    const/4 v0, 0x1

    shl-long v0, p0, v0

    const/high16 v2, 0xccd0000

    rsub-int v2, v2, 0x4e64

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    invoke-static {p0, p1}, Lh96;->C(J)I

    move-result p0

    return p0
.end method

.method public static w(ILjava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    invoke-static {p1}, Lh96;->x(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static x(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lrf50;->c(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lof50; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lh96;->A(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static y(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lh96;->A(I)I

    move-result p0

    return p0
.end method

.method public static z(II)I
    .locals 0

    invoke-static {p0}, Lh96;->y(I)I

    move-result p0

    invoke-static {p1}, Lh96;->A(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final D(Ljava/lang/String;Lof50;)V
    .locals 3

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const/4 v2, 0x7

    move v2, v2

    or-int/lit16 v2, v2, 0x70ad

    const/16 v2, 0x483

    sget-object v2, Lh96;->b:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lh96;->Y(I)V

    array-length p2, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lh96;->S([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ld96;

    invoke-direct {p1, p0}, Ld96;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public abstract G()I
.end method

.method public abstract H(B)V
.end method

.method public abstract I(IZ)V
.end method

.method public abstract J(I[B)V
.end method

.method public abstract K(ILax4;)V
.end method

.method public abstract L(Lax4;)V
.end method

.method public abstract M(II)V
.end method

.method public abstract N(I)V
.end method

.method public abstract O(IJ)V
.end method

.method public abstract P(J)V
.end method

.method public abstract Q(II)V
.end method

.method public abstract R(I)V
.end method

.method public abstract S([BII)V
.end method

.method public abstract T(Lbym;)V
.end method

.method public abstract U(ILjava/lang/String;)V
.end method

.method public abstract V(Ljava/lang/String;)V
.end method

.method public abstract W(II)V
.end method

.method public abstract X(II)V
.end method

.method public abstract Y(I)V
.end method

.method public abstract Z(IJ)V
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lh96;->G()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Did not write as much data as expected."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public abstract a0(J)V
.end method
