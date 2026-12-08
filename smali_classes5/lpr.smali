.class public final Llpr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llmr;

.field public final b:J


# direct methods
.method public constructor <init>(Llmr;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpr;->a:Llmr;

    iput-wide p2, p0, Llpr;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llpr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llpr;

    iget-object v0, p0, Llpr;->a:Llmr;

    iget-object v1, p1, Llpr;->a:Llmr;

    invoke-virtual {v0, v1}, Llmr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Llpr;->b:J

    iget-wide p0, p1, Llpr;->b:J

    invoke-static {v0, v1, p0, p1}, Lhsd;->e(JJ)Z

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

    iget-object v0, p0, Llpr;->a:Llmr;

    invoke-virtual {v0}, Llmr;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, 0x1e0b0000

    sget-object v1, Lhsd;->b:Lgsd;

    iget-wide v1, p0, Llpr;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x4ce7db15    # 1.2155921E8f

    shl-int/lit8 v0, v0, 0x76

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaqueUiState(model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llpr;->a:Llmr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llpr;->b:J

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
