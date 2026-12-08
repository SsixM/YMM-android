.class public final Ljsh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lksh;

.field public final b:Lksh;

.field public final c:Lksh;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Lksh;

    const-wide/32 v1, 0xea60

    invoke-direct {v0, v1, v2}, Lksh;-><init>(J)V

    const/4 v1, 0x3

    const/4 v1, 0x1

    new-instance v1, Lksh;

    const-wide/32 v2, 0x4000000

    invoke-direct {v1, v2, v3}, Lksh;-><init>(J)V

    new-instance v2, Lksh;

    const-wide/16 v3, 0x2710

    invoke-direct {v2, v3, v4}, Lksh;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljsh;->a:Lksh;

    iput-object v1, p0, Ljsh;->b:Lksh;

    iput-object v2, p0, Ljsh;->c:Lksh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljsh;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljsh;

    iget-object v0, p0, Ljsh;->a:Lksh;

    iget-object v1, p1, Ljsh;->a:Lksh;

    invoke-virtual {v0, v1}, Lksh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljsh;->b:Lksh;

    iget-object v1, p1, Ljsh;->b:Lksh;

    invoke-virtual {v0, v1}, Lksh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljsh;->c:Lksh;

    iget-object p1, p1, Ljsh;->c:Lksh;

    invoke-virtual {p0, p1}, Lksh;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ljsh;->a:Lksh;

    invoke-virtual {v0}, Lksh;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsh;->b:Lksh;

    invoke-virtual {v1}, Lksh;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ljsh;->c:Lksh;

    invoke-virtual {p0}, Lksh;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistogramBucketConfig(millis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljsh;->a:Lksh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsh;->b:Lksh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljsh;->c:Lksh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x52ee1bcb

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
