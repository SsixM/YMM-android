.class public final Lzpi;
.super Ljava/lang/Object;

# interfaces
.implements Lmcq;


# instance fields
.field public final a:Lua80;

.field public final b:Llla;


# direct methods
.method public constructor <init>(Lua80;Llla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpi;->a:Lua80;

    iput-object p2, p0, Lzpi;->b:Llla;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lzpi;->a:Lua80;

    iget-object p0, p0, Lzpi;->b:Llla;

    invoke-interface {v0, p0}, Lua80;->c(Llla;)I

    move-result v0

    invoke-interface {p0, v0}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final b(Lc0k;)F
    .locals 1

    iget-object v0, p0, Lzpi;->a:Lua80;

    iget-object p0, p0, Lzpi;->b:Llla;

    invoke-interface {v0, p0, p1}, Lua80;->d(Llla;Lc0k;)I

    move-result p1

    invoke-interface {p0, p1}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final c(Lc0k;)F
    .locals 1

    iget-object v0, p0, Lzpi;->a:Lua80;

    iget-object p0, p0, Lzpi;->b:Llla;

    invoke-interface {v0, p0, p1}, Lua80;->b(Llla;Lc0k;)I

    move-result p1

    invoke-interface {p0, p1}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lzpi;->a:Lua80;

    iget-object p0, p0, Lzpi;->b:Llla;

    invoke-interface {v0, p0}, Lua80;->a(Llla;)I

    move-result v0

    invoke-interface {p0, v0}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzpi;

    const/16 v2, 0x5014

    mul-int/lit16 v2, v2, 0x41ff

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzpi;

    iget-object v1, p1, Lzpi;->a:Lua80;

    iget-object v3, p0, Lzpi;->a:Lua80;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lzpi;->b:Llla;

    iget-object p1, p1, Lzpi;->b:Llla;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzpi;->a:Lua80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lzpi;->b:Llla;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x53bd

    add-int/lit8 v1, v1, 0x70

    and-int/lit8 v1, v1, 0x1d

    const-string v1, "InsetsPaddingValues(insets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzpi;->a:Lua80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzpi;->b:Llla;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
