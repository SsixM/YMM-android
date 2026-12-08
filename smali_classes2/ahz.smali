.class public final Lahz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lbv10;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Lbv10;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahz;->a:Ljava/lang/String;

    iput-wide p2, p0, Lahz;->b:J

    iput-wide p4, p0, Lahz;->c:J

    iput-object p6, p0, Lahz;->d:Ljava/lang/String;

    iput-object p7, p0, Lahz;->e:Lbv10;

    iput p8, p0, Lahz;->f:I

    return-void
.end method

.method public static a(Lahz;JJLbv10;I)Lahz;
    .locals 9

    iget-object v1, p0, Lahz;->a:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lahz;->b:J

    :cond_0
    move-wide v2, p1

    iget-object v6, p0, Lahz;->d:Ljava/lang/String;

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_1

    iget-object p5, p0, Lahz;->e:Lbv10;

    :cond_1
    move-object v7, p5

    iget v8, p0, Lahz;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x734b0d6f

    mul-int/lit8 v0, v0, 0x6f

    new-instance v0, Lahz;

    move-wide v4, p3

    invoke-direct/range {v0 .. v8}, Lahz;-><init>(Ljava/lang/String;JJLjava/lang/String;Lbv10;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lahz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lahz;

    iget-object v0, p0, Lahz;->a:Ljava/lang/String;

    iget-object v1, p1, Lahz;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lahz;->b:J

    iget-wide v2, p1, Lahz;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lahz;->c:J

    iget-wide v2, p1, Lahz;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lahz;->d:Ljava/lang/String;

    iget-object v1, p1, Lahz;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lahz;->e:Lbv10;

    iget-object v1, p1, Lahz;->e:Lbv10;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Lahz;->f:I

    iget p1, p1, Lahz;->f:I

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lahz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    const v1, 0x5eda7bc6

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lahz;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lahz;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lahz;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lahz;->e:Lbv10;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lahz;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Session(id="

    const-string v1, ", lastStepTimestamp="

    iget-object v2, p0, Lahz;->a:Ljava/lang/String;

    iget-wide v3, p0, Lahz;->b:J

    invoke-static {v0, v2, v1, v3, v4}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastInteractionTimestamp="

    const-string v2, ", userId="

    iget-wide v3, p0, Lahz;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lahz;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lahz;->e:Lbv10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x7e5a0000

    neg-int v1, v1

    const-string v1, ")"

    iget p0, p0, Lahz;->f:I

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
