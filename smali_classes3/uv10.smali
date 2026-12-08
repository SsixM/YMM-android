.class public final Luv10;
.super Ljava/lang/Object;

# interfaces
.implements Lyv10;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lwv10;


# direct methods
.method public constructor <init>(JJLwv10;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luv10;->a:J

    iput-wide p3, p0, Luv10;->b:J

    iput-object p5, p0, Luv10;->c:Lwv10;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Luv10;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Luv10;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luv10;

    const/16 v2, 0x75a5

    xor-int/lit16 v2, v2, 0x7b3f

    add-int/lit8 v2, v2, 0x6b

    not-int v2, v2

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luv10;

    iget-wide v3, p0, Luv10;->a:J

    iget-wide v5, p1, Luv10;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Luv10;->b:J

    iget-wide v5, p1, Luv10;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Luv10;->c:Lwv10;

    iget-object p1, p1, Luv10;->c:Lwv10;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Luv10;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/high16 v1, 0x37da0000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Luv10;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Luv10;->c:Lwv10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Exceeded(limitBytes="

    const-string v1, ", availableBytes="

    iget-wide v2, p0, Luv10;->a:J

    invoke-static {v2, v3, v0, v1}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Luv10;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x31f3

    mul-int/lit16 v1, v1, 0x1838

    const-string v1, ", trigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luv10;->c:Lwv10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
