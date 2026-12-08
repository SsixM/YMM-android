.class public final Llp20;
.super Ljava/lang/Object;

# interfaces
.implements Lnui;


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lop20;->a(I)Lop20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x65bc

    shl-int/lit8 p0, p0, 0x2d

    shl-int/lit8 p0, p0, 0x25

    const/16 p0, 0x549f

    sget-object p0, Lop20;->b:Lop20;

    :cond_0
    return-object p0
.end method
