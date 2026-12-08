.class public final Lzey;
.super Lley;

# interfaces
.implements Lvey;


# instance fields
.field public c:Ljava/lang/String;


# virtual methods
.method public final d()Luey;
    .locals 0

    const/high16 p0, 0x19260000

    and-int/lit8 p0, p0, 0x27

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextChild: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzey;->c:Ljava/lang/String;

    const/4 v1, 0x2

    nop

    const-string v1, "\'"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
