.class public final Lczk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfek;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lfek;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczk;->a:Lfek;

    iput-boolean p2, p0, Lczk;->b:Z

    iput-boolean p3, p0, Lczk;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lczk;->c:Z

    return p0
.end method

.method public final b()Lfek;
    .locals 0

    iget-object p0, p0, Lczk;->a:Lfek;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lczk;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lczk;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lczk;

    iget-object v0, p0, Lczk;->a:Lfek;

    iget-object v1, p1, Lczk;->a:Lfek;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lczk;->b:Z

    iget-boolean v1, p1, Lczk;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lczk;->c:Z

    iget-boolean p1, p1, Lczk;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lczk;->a:Lfek;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lczk;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lczk;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x21

    and-int/lit8 v0, v0, 0x23

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LocalLikeState(likeState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lczk;->a:Lfek;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lczk;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dislikeSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lczk;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
