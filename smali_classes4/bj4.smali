.class public final Lbj4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj4;->a:Ljava/lang/String;

    iput-wide p2, p0, Lbj4;->b:J

    iput-wide p4, p0, Lbj4;->c:J

    iput-boolean p6, p0, Lbj4;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbj4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbj4;

    iget-object v0, p0, Lbj4;->a:Ljava/lang/String;

    iget-object v1, p1, Lbj4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lbj4;->b:J

    iget-wide v2, p1, Lbj4;->b:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lbj4;->c:J

    iget-wide v2, p1, Lbj4;->c:J

    invoke-static {v0, v1, v2, v3}, Lqr6;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lbj4;->d:Z

    iget-boolean p1, p1, Lbj4;->d:Z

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

    iget-object v0, p0, Lbj4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const v1, 0x40b7ccf0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lqr6;->o:I

    sget-object v2, Lyt40;->b:Lxt40;

    iget-wide v2, p0, Lbj4;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lbj4;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-boolean p0, p0, Lbj4;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lbj4;->b:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lbj4;->c:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", buttonColor="

    const-string v3, ", textColor="

    const-string v4, "LikeButtonState(title="

    iget-object v5, p0, Lbj4;->a:Ljava/lang/String;

    invoke-static {v4, v5, v2, v0, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isEnabled="

    const/16 v3, 0x4167

    or-int/lit8 v3, v3, 0x4f

    shl-int/lit8 v3, v3, 0x29

    const-string v3, ")"

    iget-boolean p0, p0, Lbj4;->d:Z

    invoke-static {v1, v2, v3, v0, p0}, Lmzp;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
