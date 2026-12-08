.class public final Lrcq;
.super Ljava/lang/Object;

# interfaces
.implements Lua80;


# instance fields
.field public final a:Lmcq;


# direct methods
.method public constructor <init>(Lqcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcq;->a:Lmcq;

    return-void
.end method


# virtual methods
.method public final a(Llla;)I
    .locals 0

    iget-object p0, p0, Lrcq;->a:Lmcq;

    invoke-interface {p0}, Lmcq;->d()F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final b(Llla;Lc0k;)I
    .locals 0

    iget-object p0, p0, Lrcq;->a:Lmcq;

    invoke-interface {p0, p2}, Lmcq;->c(Lc0k;)F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final c(Llla;)I
    .locals 0

    iget-object p0, p0, Lrcq;->a:Lmcq;

    invoke-interface {p0}, Lmcq;->a()F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final d(Llla;Lc0k;)I
    .locals 0

    iget-object p0, p0, Lrcq;->a:Lmcq;

    invoke-interface {p0, p2}, Lmcq;->b(Lc0k;)F

    move-result p0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lrcq;

    if-nez v0, :cond_1

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lrcq;

    iget-object p1, p1, Lrcq;->a:Lmcq;

    iget-object p0, p0, Lrcq;->a:Lmcq;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrcq;->a:Lmcq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Lc0k;->a:Lc0k;

    iget-object p0, p0, Lrcq;->a:Lmcq;

    invoke-interface {p0, v0}, Lmcq;->b(Lc0k;)F

    move-result v1

    invoke-interface {p0}, Lmcq;->d()F

    move-result v2

    invoke-interface {p0, v0}, Lmcq;->c(Lc0k;)F

    move-result v0

    invoke-interface {p0}, Lmcq;->a()F

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    const v4, 0x1d41cbcd

    const-string v4, "PaddingValues("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
