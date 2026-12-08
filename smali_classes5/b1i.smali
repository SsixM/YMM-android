.class public final Lb1i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lcx4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const-class v0, Ly0i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lb1i;->a:Ljava/util/logging/Logger;

    sget-object v0, Lcx4;->d:Lcx4;

    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lb1i;->b:Lcx4;

    return-void
.end method

.method public static a(Lv6x;)I
    .locals 2

    invoke-virtual {p0}, Lv6x;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    invoke-virtual {p0}, Lv6x;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lv6x;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static b(SIB)I
    .locals 0

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    if-gt p0, p1, :cond_1

    sub-int/2addr p1, p0

    int-to-short p0, p1

    return p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p1, p0}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x5bbf

    move p0, p0

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/io/IOException;

    const/high16 v1, 0x35be0000

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x5b6b

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
