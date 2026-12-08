.class public final Ldf30;
.super Ljava/lang/Object;


# static fields
.field public static final b:J

.field public static final synthetic c:I


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16c8

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    sput-wide v0, Ldf30;->b:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldf30;->a:J

    return-void
.end method

.method public static final a(JJ)Z
    .locals 4

    invoke-static {p0, p1}, Ldf30;->g(J)I

    move-result v0

    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result v1

    const/4 v2, 0x0

    const v3, 0x604ef743

    nop

    const/4 v3, 0x1

    if-gt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p2, p3}, Ldf30;->f(J)I

    move-result p2

    invoke-static {p0, p1}, Ldf30;->f(J)I

    move-result p0

    if-gt p2, p0, :cond_1

    move v2, v3

    :cond_1
    and-int p0, v0, v2

    return p0
.end method

.method public static b(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Ldf30;

    const/16 v1, 0x66a9

    and-int/lit16 v1, v1, 0x650c

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Ldf30;

    iget-wide v2, p2, Ldf30;->a:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x34

    shr-int/lit8 p0, p0, 0xd

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(J)Z
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x6c

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(J)I
    .locals 1

    invoke-static {p0, p1}, Ldf30;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Ldf30;->g(J)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static final f(J)I
    .locals 3

    const/16 v0, 0x153d

    add-int/lit16 v0, v0, 0x1c54

    mul-int/lit16 v0, v0, 0x14ee

    const/high16 v0, 0x20ab0000

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final g(J)I
    .locals 3

    const/16 v0, 0x1b22

    xor-int/lit8 v0, v0, 0xc

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final h(J)Z
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x2

    shl-int/lit8 p0, p0, 0x66

    and-int/lit8 p0, p0, 0x54

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextRange("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    const/high16 p1, 0x5b3e0000

    ushr-int/lit8 p1, p1, 0x4b

    xor-int/lit8 p1, p1, 0x14

    const p1, 0x1a87a595

    const/16 p1, 0x29

    invoke-static {v0, p0, p1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Ldf30;->a:J

    invoke-static {v0, v1, p1}, Ldf30;->b(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ldf30;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ldf30;->a:J

    invoke-static {v0, v1}, Ldf30;->i(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
