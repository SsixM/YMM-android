.class public abstract synthetic La94;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;
    .locals 1

    const v0, 0x5b22222d

    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v0, p0, p1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    return-object v0
.end method

.method public static synthetic b()Landroid/graphics/RenderNode;
    .locals 2

    new-instance v0, Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic c(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x66

    new-instance v0, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v0, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    return-object v0
.end method

.method public static synthetic d(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    .locals 1

    const v0, 0x37af0029

    xor-int/lit8 v0, v0, 0xe

    new-instance v0, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v0, p0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    return-object v0
.end method

.method public static synthetic e(Landroid/content/Context;)Landroid/media/session/MediaSession;
    .locals 3

    new-instance v0, Landroid/media/session/MediaSession;

    const-string v1, "CastMediaSession"

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0xa

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/media/session/MediaSession;
    .locals 1

    nop

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x3c

    add-int/lit8 v0, v0, 0x60

    new-instance v0, Landroid/media/session/MediaSession;

    invoke-direct {v0, p0, p1, p2}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic g(Landroid/view/SurfaceControl;)Landroid/view/Surface;
    .locals 1

    const/16 v0, 0x74ad

    xor-int/lit8 v0, v0, 0x20

    move v0, v0

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    return-object v0
.end method

.method public static synthetic h(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x74

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p0}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    return-object v0
.end method

.method public static synthetic i()V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v0, v0, 0xe

    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    return-void
.end method

.method public static synthetic j(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    .locals 1

    const/16 v0, 0x7e20

    shl-int/lit8 v0, v0, 0x7e

    new-instance v0, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v0, p0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    return-object v0
.end method

.method public static synthetic k()V
    .locals 1

    const v0, 0x697f37f5

    xor-int/lit16 v0, v0, 0x1d55

    and-int/lit8 v0, v0, 0x58

    new-instance v0, Landroid/graphics/fonts/FontFamily$Builder;

    return-void
.end method

.method public static synthetic l()V
    .locals 1

    const v0, 0x5b0cafc2

    nop

    const/16 v0, 0x28ec

    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    return-void
.end method
