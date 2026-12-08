.class public final Lif90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:Li200;

.field public final e:Lxg90;


# direct methods
.method public constructor <init>(ZJJLi200;Lxg90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lif90;->a:Z

    iput-wide p2, p0, Lif90;->b:J

    iput-wide p4, p0, Lif90;->c:J

    iput-object p6, p0, Lif90;->d:Li200;

    iput-object p7, p0, Lif90;->e:Lxg90;

    return-void
.end method

.method public static a(Lif90;ZJJLi200;I)Lif90;
    .locals 8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lif90;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lif90;->b:J

    :cond_1
    move-wide v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lif90;->c:J

    :cond_2
    move-wide v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lif90;->d:Li200;

    :cond_3
    move-object v6, p6

    iget-object v7, p0, Lif90;->e:Lxg90;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-instance v0, Lif90;

    invoke-direct/range {v0 .. v7}, Lif90;-><init>(ZJJLi200;Lxg90;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lif90;->a:Z

    return p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lif90;->b:J

    return-wide v0
.end method

.method public final d()Li200;
    .locals 0

    iget-object p0, p0, Lif90;->d:Li200;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lif90;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lif90;

    iget-boolean v0, p0, Lif90;->a:Z

    iget-boolean v1, p1, Lif90;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lif90;->b:J

    iget-wide v2, p1, Lif90;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lif90;->c:J

    iget-wide v2, p1, Lif90;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lif90;->d:Li200;

    iget-object v1, p1, Lif90;->d:Li200;

    invoke-virtual {v0, v1}, Li200;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lif90;->e:Lxg90;

    iget-object p1, p1, Lif90;->e:Lxg90;

    invoke-virtual {p0, p1}, Lxg90;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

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

    iget-boolean v0, p0, Lif90;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x0

    const v1, 0x40103a59

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lif90;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lif90;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lif90;->d:Li200;

    iget v2, v2, Li200;->a:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lif90;->e:Lxg90;

    invoke-virtual {p0}, Lxg90;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YnisonRemotePlayingState(playing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lif90;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progressMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lif90;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    const/16 v2, 0x3856

    rsub-int/lit8 v2, v2, 0x7d

    mul-int/lit16 v2, v2, 0x4ad7

    const v2, 0x4efe26b

    const-string v2, ", speed="

    iget-wide v3, p0, Lif90;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lif90;->d:Li200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lif90;->e:Lxg90;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
