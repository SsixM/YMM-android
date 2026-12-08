.class public abstract Lbx0;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lzw0;
    .locals 2

    new-instance v0, Lzw0;

    const/4 v1, 0x5

    const/4 v1, 0x5

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-direct {v0, v1}, Lzw0;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method

.method public static final b(Lloq;)Landroid/graphics/Path$Direction;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x3f59

    shr-int/lit8 p0, p0, 0x3e

    const p0, 0x58d37f4f

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    return-object p0
.end method

.method public static final c(Landroid/graphics/Path;)Lzw0;
    .locals 1

    const/16 v0, 0x1feb

    move v0, v0

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lzw0;

    invoke-direct {v0, p0}, Lzw0;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
