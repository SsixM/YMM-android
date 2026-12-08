.class public final Luxe;
.super Ljava/lang/Object;

# interfaces
.implements Lua80;


# instance fields
.field public final a:Lua80;

.field public final b:Lua80;


# direct methods
.method public constructor <init>(Lua80;Lua80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxe;->a:Lua80;

    iput-object p2, p0, Luxe;->b:Lua80;

    return-void
.end method


# virtual methods
.method public final a(Llla;)I
    .locals 1

    iget-object v0, p0, Luxe;->a:Lua80;

    invoke-interface {v0, p1}, Lua80;->a(Llla;)I

    move-result v0

    iget-object p0, p0, Luxe;->b:Lua80;

    invoke-interface {p0, p1}, Lua80;->a(Llla;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/high16 p0, 0x7d680000

    not-int p0, p0

    const/16 p0, 0x4464

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final b(Llla;Lc0k;)I
    .locals 1

    iget-object v0, p0, Luxe;->a:Lua80;

    invoke-interface {v0, p1, p2}, Lua80;->b(Llla;Lc0k;)I

    move-result v0

    iget-object p0, p0, Luxe;->b:Lua80;

    invoke-interface {p0, p1, p2}, Lua80;->b(Llla;Lc0k;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    nop

    const p0, 0x6b94a65a

    mul-int/lit8 p0, p0, 0x4b

    const p0, 0x71d43272

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final c(Llla;)I
    .locals 1

    iget-object v0, p0, Luxe;->a:Lua80;

    invoke-interface {v0, p1}, Lua80;->c(Llla;)I

    move-result v0

    iget-object p0, p0, Luxe;->b:Lua80;

    invoke-interface {p0, p1}, Lua80;->c(Llla;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    nop

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final d(Llla;Lc0k;)I
    .locals 1

    iget-object v0, p0, Luxe;->a:Lua80;

    invoke-interface {v0, p1, p2}, Lua80;->d(Llla;Lc0k;)I

    move-result v0

    iget-object p0, p0, Luxe;->b:Lua80;

    invoke-interface {p0, p1, p2}, Lua80;->d(Llla;Lc0k;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/16 p0, 0x7243

    xor-int/lit8 p0, p0, 0x27

    or-int/lit8 p0, p0, 0x6b

    nop

    const/16 p0, 0x2553

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luxe;

    const/16 v2, 0x60c9

    move v2, v2

    add-int/lit16 v2, v2, 0x5e44

    move v2, v2

    const/16 v2, 0x77e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luxe;

    iget-object v1, p1, Luxe;->a:Lua80;

    iget-object v3, p0, Luxe;->a:Lua80;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Luxe;->b:Lua80;

    iget-object p0, p0, Luxe;->b:Lua80;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Luxe;->a:Lua80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Luxe;->b:Lua80;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x7837

    add-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luxe;->a:Lua80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luxe;->b:Lua80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
