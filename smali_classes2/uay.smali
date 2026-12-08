.class public final Luay;
.super Ljava/lang/Object;


# static fields
.field public static final g:[B


# instance fields
.field public final a:Z

.field public final b:B

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x51e0ce3d

    shr-int/lit8 v0, v0, 0x70

    neg-int v0, v0

    nop

    move v0, v0

    const v0, 0x49f7aa20    # 2028868.0f

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Luay;->g:[B

    return-void
.end method

.method public constructor <init>(Ltay;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ltay;->a:Z

    iput-boolean v0, p0, Luay;->a:Z

    iget-byte v0, p1, Ltay;->b:B

    iput-byte v0, p0, Luay;->b:B

    iget v0, p1, Ltay;->c:I

    iput v0, p0, Luay;->c:I

    iget-wide v0, p1, Ltay;->d:J

    iput-wide v0, p0, Luay;->d:J

    iget v0, p1, Ltay;->e:I

    iput v0, p0, Luay;->e:I

    iget-object p1, p1, Ltay;->f:[B

    iput-object p1, p0, Luay;->f:[B

    return-void
.end method

.method public static a(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ls49;->S(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x3

    move v0, v0

    xor-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Luay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luay;

    iget-byte v2, p0, Luay;->b:B

    iget-byte v3, p1, Luay;->b:B

    if-ne v2, v3, :cond_2

    iget v2, p0, Luay;->c:I

    iget v3, p1, Luay;->c:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Luay;->a:Z

    iget-boolean v3, p1, Luay;->a:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Luay;->d:J

    iget-wide v4, p1, Luay;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget p0, p0, Luay;->e:I

    iget p1, p1, Luay;->e:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    const/high16 v0, 0x2a7f0000

    move v0, v0

    const/16 v0, 0x20f

    iget-byte v1, p0, Luay;->b:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luay;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Luay;->a:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    iget-wide v2, p0, Luay;->d:J

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Luay;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Luay;->b:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iget v1, p0, Luay;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Luay;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Luay;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean p0, p0, Luay;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x3b

    add-int/lit8 v0, v0, 0x44

    sget v0, Lhg50;->a:I

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "RtpPacket(payloadType=%d, seq=%d, timestamp=%d, ssrc=%x, marker=%b)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
