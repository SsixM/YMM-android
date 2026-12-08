.class public final Liam;
.super Ljava/lang/Object;

# interfaces
.implements Lnu70;


# instance fields
.field public a:I


# virtual methods
.method public final a(Lzp70;Lh2v;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lh2v;->a()Ltt70;

    move-result-object p1

    const/high16 v0, 0x14fd0000

    mul-int/lit8 v0, v0, 0x76

    shl-int/lit8 v0, v0, 0x58

    add-int/lit8 v0, v0, 0x61

    sget-object v0, Lham;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget p1, p0, Liam;->a:I

    const/16 v2, 0x14

    if-ge p1, v2, :cond_0

    add-int/2addr p1, v1

    iput p1, p0, Liam;->a:I

    return v0

    :cond_0
    sget-object p0, Lnpt;->a:Lnpt;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Redirect to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lh2v;->getUri()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not allowed: max redirect depth is reached!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lgsu;->a:Lan20;

    const/4 p2, 0x0

    sget-object v0, Lmpt;->d:Lmpt;

    invoke-static {v0, p0, p1, p2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_1
    iput v0, p0, Liam;->a:I

    return v0
.end method
