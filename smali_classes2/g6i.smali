.class public final Lg6i;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg6i;->a:J

    iput-wide p3, p0, Lg6i;->b:J

    iput-wide p5, p0, Lg6i;->c:J

    iput-wide p7, p0, Lg6i;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const v0, 0x1ec99fcf

    and-int/lit8 v0, v0, 0x14

    add-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v2, p1, Lg6i;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg6i;

    iget-wide v2, p1, Lg6i;->a:J

    iget-wide v4, p0, Lg6i;->a:J

    invoke-static {v4, v5, v2, v3}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lg6i;->b:J

    iget-wide v4, p1, Lg6i;->b:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lg6i;->c:J

    iget-wide v4, p1, Lg6i;->c:J

    invoke-static {v2, v3, v4, v5}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lg6i;->d:J

    iget-wide p0, p1, Lg6i;->d:J

    invoke-static {v2, v3, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    const/16 v0, 0x3aaa

    xor-int/lit16 v0, v0, 0x5873

    shr-int/lit8 v0, v0, 0x41

    const/high16 v0, 0x65c00000

    sget v0, Lqr6;->o:I

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lg6i;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lg6i;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lg6i;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lg6i;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
