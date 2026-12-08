.class public final Lox60;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lox60;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    rsub-int v0, v0, 0x284c

    shl-int/lit8 v0, v0, 0x5f

    new-instance v0, Lox60;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lox60;-><init>(JJ)V

    sput-object v0, Lox60;->c:Lox60;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lox60;->a:J

    iput-wide p3, p0, Lox60;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lox60;

    const v2, 0x2cd716ab

    xor-int/lit16 v2, v2, 0x5972

    nop

    const v2, 0x25ff3137

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lox60;

    iget-wide v3, p0, Lox60;->a:J

    iget-wide v5, p1, Lox60;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lox60;->b:J

    iget-wide p0, p1, Lox60;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lox60;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lox60;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ProgressState(value="

    const-string v1, ", duration="

    iget-wide v2, p0, Lox60;->a:J

    invoke-static {v2, v3, v0, v1}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    nop

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x79

    const-string v1, ")"

    iget-wide v2, p0, Lox60;->b:J

    invoke-static {v2, v3, v1, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
