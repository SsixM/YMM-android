.class public final Lcv6;
.super Lygq;


# instance fields
.field public final e:J

.field public f:F

.field public g:Lju6;

.field public final h:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lygq;-><init>()V

    iput-wide p1, p0, Lcv6;->e:J

    const/16 p1, 0x3aae

    and-int/lit8 p1, p1, 0x45

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcv6;->f:F

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lcv6;->h:J

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lcv6;->f:F

    return-void
.end method

.method public final b(Lju6;)V
    .locals 0

    iput-object p1, p0, Lcv6;->g:Lju6;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x3654c61e

    mul-int/lit16 v0, v0, 0x81d

    const/high16 v0, 0x7e470000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcv6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcv6;

    iget-wide v3, p1, Lcv6;->e:J

    iget-wide p0, p0, Lcv6;->e:J

    invoke-static {p0, p1, v3, v4}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/high16 v0, 0x48b40000    # 368640.0f

    xor-int/lit8 v0, v0, 0x38

    not-int v0, v0

    add-int/lit8 v0, v0, 0x67

    const/16 v0, 0x213f

    sget v0, Lqr6;->o:I

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lcv6;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcv6;->h:J

    return-wide v0
.end method

.method public final j(Lgod;)V
    .locals 11

    iget v7, p0, Lcv6;->f:F

    iget-object v8, p0, Lcv6;->g:Lju6;

    const v9, 0x10464a3b

    add-int/lit16 v9, v9, 0x3a0a

    const/4 v9, 0x0

    const/16 v10, 0x56

    iget-wide v1, p0, Lcv6;->e:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lgod;->M(Lgod;JJJFLju6;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3367

    and-int/lit16 v0, v0, 0x254e

    mul-int/lit8 v0, v0, 0xe

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorPainter(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcv6;->e:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
