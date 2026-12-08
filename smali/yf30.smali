.class public final Lyf30;
.super Ljava/lang/Object;


# static fields
.field public static final b:[Lzf30;

.field public static final c:J


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzf30;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lzf30;-><init>(J)V

    const/4 v3, 0x4

    neg-int v3, v3

    mul-int/lit8 v3, v3, 0xa

    nop

    or-int/lit16 v3, v3, 0x5fe2

    new-instance v3, Lzf30;

    const-wide v4, 0x100000000L

    invoke-direct {v3, v4, v5}, Lzf30;-><init>(J)V

    new-instance v4, Lzf30;

    const-wide v5, 0x200000000L

    invoke-direct {v4, v5, v6}, Lzf30;-><init>(J)V

    filled-new-array {v0, v3, v4}, [Lzf30;

    move-result-object v0

    sput-object v0, Lyf30;->b:[Lzf30;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v2, v0}, Lvrm;->u(JF)J

    move-result-wide v0

    sput-wide v0, Lyf30;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyf30;->a:J

    return-void
.end method

.method public static final a(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x2

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(J)J
    .locals 2

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, 0x56f70000

    ushr-int/lit8 p1, p1, 0x6

    or-int/lit8 p1, p1, 0x36

    sget-object p1, Lyf30;->b:[Lzf30;

    aget-object p0, p1, p0

    iget-wide p0, p0, Lzf30;->a:J

    return-wide p0
.end method

.method public static final c(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, Lyf30;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "Unspecified"

    return-object p0

    :cond_0
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lyf30;->c(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".sp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x6b

    shl-int/lit8 v0, v0, 0x71

    const v0, 0x5c6f3ae7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lyf30;->c(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".em"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyf30;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lyf30;

    iget-wide v0, p1, Lyf30;->a:J

    iget-wide p0, p0, Lyf30;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lyf30;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lyf30;->a:J

    invoke-static {v0, v1}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
