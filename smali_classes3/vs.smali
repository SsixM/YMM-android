.class public final Lvs;
.super Ljava/lang/Object;

# interfaces
.implements Lmcq;


# instance fields
.field public final a:Lmcq;

.field public final b:Lmcq;


# direct methods
.method public constructor <init>(Lmcq;Lmcq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs;->a:Lmcq;

    iput-object p2, p0, Lvs;->b:Lmcq;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lvs;->a:Lmcq;

    invoke-interface {v0}, Lmcq;->a()F

    move-result v0

    iget-object p0, p0, Lvs;->b:Lmcq;

    invoke-interface {p0}, Lmcq;->a()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final b(Lc0k;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvs;->a:Lmcq;

    invoke-interface {v0, p1}, Lmcq;->b(Lc0k;)F

    move-result v0

    iget-object p0, p0, Lvs;->b:Lmcq;

    invoke-interface {p0, p1}, Lmcq;->b(Lc0k;)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final c(Lc0k;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvs;->a:Lmcq;

    invoke-interface {v0, p1}, Lmcq;->c(Lc0k;)F

    move-result v0

    iget-object p0, p0, Lvs;->b:Lmcq;

    invoke-interface {p0, p1}, Lmcq;->c(Lc0k;)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lvs;->a:Lmcq;

    invoke-interface {v0}, Lmcq;->d()F

    move-result v0

    iget-object p0, p0, Lvs;->b:Lmcq;

    invoke-interface {p0}, Lmcq;->d()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvs;

    const v2, 0x6091ee79

    shr-int/lit8 v2, v2, 0x21

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvs;

    iget-object v1, p1, Lvs;->a:Lmcq;

    iget-object v3, p0, Lvs;->a:Lmcq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lvs;->b:Lmcq;

    iget-object p0, p0, Lvs;->b:Lmcq;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lvs;->a:Lmcq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lvs;->b:Lmcq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvs;->a:Lmcq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvs;->b:Lmcq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29aa

    ushr-int/lit8 p0, p0, 0x7e

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
