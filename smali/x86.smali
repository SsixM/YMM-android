.class public abstract Lx86;
.super Lfw4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx86$c;,
        Lx86$a;,
        Lx86$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:Z


# instance fields
.field public a:Li96;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lx86;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lx86;->b:Ljava/util/logging/Logger;

    const/high16 v0, 0x19e0000

    rsub-int/lit8 v0, v0, 0x74

    ushr-int/lit8 v0, v0, 0x1b

    sget-boolean v0, Lw150;->e:Z

    sput-boolean v0, Lx86;->c:Z

    return-void
.end method

.method public static b(ILmw4;)I
    .locals 1

    invoke-static {p0}, Lx86;->d(I)I

    move-result p0

    invoke-virtual {p1}, Lmw4;->size()I

    move-result p1

    invoke-static {p1}, Lx86;->e(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lif50;->a(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lif50$d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ltui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lx86;->e(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static d(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lx86;->e(I)I

    move-result p0

    return p0
.end method

.method public static e(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static f(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public abstract g(B)V
.end method

.method public abstract h(IZ)V
.end method

.method public abstract i(I[B)V
.end method

.method public abstract j(ILmw4;)V
.end method

.method public abstract k(Lmw4;)V
.end method

.method public abstract l(II)V
.end method

.method public abstract m(I)V
.end method

.method public abstract n(IJ)V
.end method

.method public abstract o(J)V
.end method

.method public abstract p(II)V
.end method

.method public abstract q(I)V
.end method

.method public abstract r(ILcym;Ljmy;)V
.end method

.method public abstract s(Lcym;)V
.end method

.method public abstract t(ILjava/lang/String;)V
.end method

.method public abstract u(Ljava/lang/String;)V
.end method

.method public abstract v(II)V
.end method

.method public abstract w(II)V
.end method

.method public abstract x(I)V
.end method

.method public abstract y(IJ)V
.end method

.method public abstract z(J)V
.end method
