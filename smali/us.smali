.class public final Lus;
.super Ljava/lang/Object;

# interfaces
.implements Lua80;


# instance fields
.field public final a:Lua80;

.field public final b:Lrcq;


# direct methods
.method public constructor <init>(Lua80;Lrcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus;->a:Lua80;

    iput-object p2, p0, Lus;->b:Lrcq;

    return-void
.end method


# virtual methods
.method public final a(Llla;)I
    .locals 1

    iget-object v0, p0, Lus;->a:Lua80;

    invoke-interface {v0, p1}, Lua80;->a(Llla;)I

    move-result v0

    iget-object p0, p0, Lus;->b:Lrcq;

    invoke-virtual {p0, p1}, Lrcq;->a(Llla;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final b(Llla;Lc0k;)I
    .locals 1

    iget-object v0, p0, Lus;->a:Lua80;

    invoke-interface {v0, p1, p2}, Lua80;->b(Llla;Lc0k;)I

    move-result v0

    iget-object p0, p0, Lus;->b:Lrcq;

    invoke-virtual {p0, p1, p2}, Lrcq;->b(Llla;Lc0k;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final c(Llla;)I
    .locals 1

    iget-object v0, p0, Lus;->a:Lua80;

    invoke-interface {v0, p1}, Lua80;->c(Llla;)I

    move-result v0

    iget-object p0, p0, Lus;->b:Lrcq;

    invoke-virtual {p0, p1}, Lrcq;->c(Llla;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final d(Llla;Lc0k;)I
    .locals 1

    iget-object v0, p0, Lus;->a:Lua80;

    invoke-interface {v0, p1, p2}, Lua80;->d(Llla;Lc0k;)I

    move-result v0

    iget-object p0, p0, Lus;->b:Lrcq;

    invoke-virtual {p0, p1, p2}, Lrcq;->d(Llla;Lc0k;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lus;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lus;

    iget-object v0, p1, Lus;->a:Lua80;

    iget-object v1, p0, Lus;->a:Lua80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lus;->b:Lrcq;

    iget-object p0, p0, Lus;->b:Lrcq;

    invoke-virtual {p1, p0}, Lrcq;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lus;->a:Lua80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lus;->b:Lrcq;

    iget-object p0, p0, Lrcq;->a:Lmcq;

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

    iget-object v1, p0, Lus;->a:Lua80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lus;->b:Lrcq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x760c

    or-int/lit8 p0, p0, 0x7a

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
