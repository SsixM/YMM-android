.class public final Lcg80;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lqr6;


# direct methods
.method public constructor <init>(JLqr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcg80;->a:J

    iput-object p3, p0, Lcg80;->b:Lqr6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcg80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcg80;

    iget-wide v0, p0, Lcg80;->a:J

    iget-wide v2, p1, Lcg80;->a:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcg80;->b:Lqr6;

    iget-object p1, p1, Lcg80;->b:Lqr6;

    invoke-virtual {p0, p1}, Lqr6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0xc82

    add-int/lit16 v0, v0, 0x3e93

    sget v0, Lqr6;->o:I

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lcg80;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Lcg80;->b:Lqr6;

    iget-wide v1, p0, Lqr6;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcg80;->a:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WizardButtonColors(primary="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x2e43c665

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x72

    const-string v0, ", alternative=null, disabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcg80;->b:Lqr6;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
