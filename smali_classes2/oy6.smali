.class public final Loy6;
.super Ljava/lang/Object;

# interfaces
.implements Ly8h;


# instance fields
.field public final a:Ly8h;

.field public final b:Ly8h;


# direct methods
.method public constructor <init>(Ly8h;Ly8h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy6;->a:Ly8h;

    iput-object p2, p0, Loy6;->b:Ly8h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Loy6;->a:Ly8h;

    invoke-interface {v0, p1, p2}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Loy6;->b:Ly8h;

    invoke-interface {p0, p1, p2}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyzi;)Z
    .locals 1

    iget-object v0, p0, Loy6;->a:Ly8h;

    invoke-interface {v0, p1}, Ly8h;->b(Lyzi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loy6;->b:Ly8h;

    invoke-interface {p0, p1}, Ly8h;->b(Lyzi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x535e8f3f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, Loy6;->a:Ly8h;

    invoke-interface {v0, p1}, Ly8h;->c(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Loy6;->b:Ly8h;

    invoke-interface {p0, p1}, Ly8h;->c(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Loy6;

    if-eqz v0, :cond_0

    check-cast p1, Loy6;

    iget-object v0, p1, Loy6;->a:Ly8h;

    iget-object v1, p0, Loy6;->a:Ly8h;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loy6;->b:Ly8h;

    iget-object p1, p1, Loy6;->b:Ly8h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4faa

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Loy6;->a:Ly8h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Loy6;->b:Ly8h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x1e2fc645

    and-int/lit8 v1, v1, 0x1b

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lvp6;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lvp6;-><init>(I)V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Loy6;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
