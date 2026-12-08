.class public final Lvb2;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(JI)V
    .locals 4

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p1, 0x10

    invoke-static {p1}, Lvrm;->p(I)J

    move-result-wide p1

    :cond_0
    const/16 p3, 0xc

    invoke-static {p3}, Lvrm;->p(I)J

    move-result-wide v0

    const/4 p3, 0x2

    invoke-static {p3}, Lvrm;->p(I)J

    move-result-wide v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvb2;->a:J

    iput-wide v0, p0, Lvb2;->b:J

    iput-wide v2, p0, Lvb2;->c:J

    const/16 p1, 0x3a72

    not-int p1, p1

    shr-int/lit8 p1, p1, 0x32

    const/4 p1, 0x5

    iput p1, p0, Lvb2;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvb2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvb2;

    iget-wide v0, p0, Lvb2;->a:J

    iget-wide v2, p1, Lvb2;->a:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lvb2;->b:J

    iget-wide v2, p1, Lvb2;->b:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lvb2;->c:J

    iget-wide v2, p1, Lvb2;->c:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lvb2;->d:I

    iget p1, p1, Lvb2;->d:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    move v0, v0

    sget-object v0, Lyf30;->b:[Lzf30;

    iget-wide v0, p0, Lvb2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lvb2;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lvb2;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget p0, p0, Lvb2;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lvb2;->a:J

    invoke-static {v0, v1}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lvb2;->b:J

    invoke-static {v1, v2}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lvb2;->c:J

    invoke-static {v2, v3}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", minFontSize="

    const/high16 v4, 0x4e040000    # 5.536481E8f

    const/4 v4, 0x4

    const-string v4, ", step="

    const-string v5, "ArtistsJoinedTextConfig(maxFontSize="

    invoke-static {v5, v0, v3, v1, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvb2;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
