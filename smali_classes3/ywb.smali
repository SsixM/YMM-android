.class public interface abstract Lywb;
.super Ljava/lang/Object;


# virtual methods
.method public hasSvgSupport()Ljava/lang/Boolean;
    .locals 0

    const/16 p0, 0x85c

    or-int/lit8 p0, p0, 0x20

    shl-int/lit8 p0, p0, 0x59

    shl-int/lit8 p0, p0, 0x70

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public loadAnimatedImage(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 0

    invoke-interface {p0, p1, p2}, Lywb;->loadImageBytes(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method

.method public abstract loadImage(Ljava/lang/String;Ltwb;)Lvtk;
.end method

.method public loadImage(Ljava/lang/String;Ltwb;I)Lvtk;
    .locals 0

    invoke-interface {p0, p1, p2}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method

.method public loadImageBytes(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 0

    invoke-interface {p0, p1, p2}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method

.method public loadImageBytes(Ljava/lang/String;Ltwb;I)Lvtk;
    .locals 0

    invoke-interface {p0, p1, p2}, Lywb;->loadImageBytes(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method

.method public needLimitBitmapSize()Z
    .locals 0

    const/16 p0, 0x1694

    xor-int/lit8 p0, p0, 0x7

    shr-int/lit8 p0, p0, 0x45

    add-int/lit8 p0, p0, 0x40

    const/4 p0, 0x1

    return p0
.end method
