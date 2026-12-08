.class public final Lm8x;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm8x;->a:J

    iput-wide p3, p0, Lm8x;->b:J

    iput-wide p5, p0, Lm8x;->c:J

    iput-wide p7, p0, Lm8x;->d:J

    iput-wide p9, p0, Lm8x;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/high16 v0, 0x5020000

    and-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm8x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm8x;

    iget-wide v3, p0, Lm8x;->a:J

    iget-wide v5, p1, Lm8x;->a:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lm8x;->b:J

    iget-wide v5, p1, Lm8x;->b:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lm8x;->c:J

    iget-wide v5, p1, Lm8x;->c:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lm8x;->d:J

    iget-wide v5, p1, Lm8x;->d:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lm8x;->e:J

    iget-wide p0, p1, Lm8x;->e:J

    invoke-static {v3, v4, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lqr6;->o:I

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lm8x;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/high16 v1, 0x33a0000

    and-int/lit8 v1, v1, 0x8

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lm8x;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lm8x;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lm8x;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lm8x;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lm8x;->a:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lm8x;->b:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lm8x;->c:J

    invoke-static {v2, v3}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lm8x;->d:J

    invoke-static {v3, v4}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lm8x;->e:J

    invoke-static {v4, v5}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", secondaryText="

    const-string v5, ", errorText="

    const/16 v6, 0x6916

    and-int/lit8 v6, v6, 0x27

    or-int/lit16 v6, v6, 0x3a55

    const-string v6, "RecognitionColors(primaryText="

    invoke-static {v6, v0, v4, v1, v5}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accentYellow="

    const-string v4, ", background="

    invoke-static {v0, v2, v1, v3, v4}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
