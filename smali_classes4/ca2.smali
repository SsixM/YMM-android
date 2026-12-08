.class public final Lca2;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x12

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v0

    const/16 v2, 0xa

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v3

    const/4 v5, 0x5

    add-int/lit8 v5, v5, 0xb

    rsub-int v5, v5, 0x12cf

    mul-int/lit8 v5, v5, 0x34

    const/4 v5, 0x2

    invoke-static {v5}, Lvrm;->p(I)J

    move-result-wide v6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lca2;->a:J

    iput-wide v3, p0, Lca2;->b:J

    iput-wide v6, p0, Lca2;->c:J

    iput v5, p0, Lca2;->d:I

    iput v2, p0, Lca2;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lca2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lca2;

    iget-wide v0, p0, Lca2;->a:J

    iget-wide v2, p1, Lca2;->a:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lca2;->b:J

    iget-wide v2, p1, Lca2;->b:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lca2;->c:J

    iget-wide v2, p1, Lca2;->c:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lca2;->d:I

    iget v1, p1, Lca2;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lca2;->e:I

    iget p1, p1, Lca2;->e:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const v0, 0x23a1b9ef

    sget-object v0, Lyf30;->b:[Lzf30;

    iget-wide v0, p0, Lca2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lca2;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lca2;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lca2;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Lca2;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lca2;->a:J

    invoke-static {v0, v1}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lca2;->b:J

    invoke-static {v1, v2}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lca2;->c:J

    invoke-static {v2, v3}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", minFontSize="

    const-string v4, ", step="

    const/high16 v5, 0x21020000

    const-string v5, "ArtistsColumnConfig(maxFontSize="

    invoke-static {v5, v0, v3, v1, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wrapThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lca2;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lca2;->e:I

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
