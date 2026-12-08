.class public final Lccm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgqh;

.field public final b:Lfek;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lgqh;Lfek;ZZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccm;->a:Lgqh;

    iput-object p2, p0, Lccm;->b:Lfek;

    iput-boolean p3, p0, Lccm;->c:Z

    iput-boolean p4, p0, Lccm;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lccm;->d:Z

    return p0
.end method

.method public final b()Lfek;
    .locals 0

    iget-object p0, p0, Lccm;->b:Lfek;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lccm;->c:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lccm;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lccm;

    iget-object v0, p0, Lccm;->a:Lgqh;

    iget-object v1, p1, Lccm;->a:Lgqh;

    invoke-virtual {v0, v1}, Lgqh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lccm;->b:Lfek;

    iget-object v1, p1, Lccm;->b:Lfek;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lccm;->c:Z

    iget-boolean v1, p1, Lccm;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lccm;->d:Z

    iget-boolean p1, p1, Lccm;->d:Z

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
    .locals 3

    iget-object v0, p0, Lccm;->a:Lgqh;

    invoke-virtual {v0}, Lgqh;->hashCode()I

    move-result v0

    const v1, 0x1d737151

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lccm;->b:Lfek;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lccm;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lccm;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Media3Rating(heartRating="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lccm;->a:Lgqh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lccm;->b:Lfek;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dislikeSupport="

    const/high16 v2, 0x2b3b0000

    const/4 v2, 0x7

    const-string v2, ")"

    iget-boolean v3, p0, Lccm;->c:Z

    iget-boolean p0, p0, Lccm;->d:Z

    invoke-static {v0, v3, v1, p0, v2}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
