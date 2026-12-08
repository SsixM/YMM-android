.class public final Lxy40;
.super Ljava/lang/Object;

# interfaces
.implements Lmcq;


# instance fields
.field public final a:Lmcq;

.field public final b:Lqcq;


# direct methods
.method public constructor <init>(Lmcq;Lqcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy40;->a:Lmcq;

    iput-object p2, p0, Lxy40;->b:Lqcq;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lxy40;->a:Lmcq;

    invoke-interface {v0}, Lmcq;->a()F

    move-result v0

    iget-object p0, p0, Lxy40;->b:Lqcq;

    iget p0, p0, Lqcq;->d:F

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final b(Lc0k;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxy40;->a:Lmcq;

    invoke-interface {v0, p1}, Lmcq;->b(Lc0k;)F

    move-result v0

    iget-object p0, p0, Lxy40;->b:Lqcq;

    invoke-virtual {p0, p1}, Lqcq;->b(Lc0k;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final c(Lc0k;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxy40;->a:Lmcq;

    invoke-interface {v0, p1}, Lmcq;->c(Lc0k;)F

    move-result v0

    iget-object p0, p0, Lxy40;->b:Lqcq;

    invoke-virtual {p0, p1}, Lqcq;->c(Lc0k;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lxy40;->a:Lmcq;

    invoke-interface {v0}, Lmcq;->d()F

    move-result v0

    iget-object p0, p0, Lxy40;->b:Lqcq;

    iget p0, p0, Lqcq;->b:F

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lxy40;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lxy40;

    iget-object v0, p1, Lxy40;->a:Lmcq;

    iget-object v1, p0, Lxy40;->a:Lmcq;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lxy40;->b:Lqcq;

    iget-object p0, p0, Lxy40;->b:Lqcq;

    invoke-virtual {p1, p0}, Lqcq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxy40;->a:Lmcq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lxy40;->b:Lqcq;

    invoke-virtual {p0}, Lqcq;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    not-int v1, v1

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxy40;->a:Lmcq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " union "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxy40;->b:Lqcq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
