.class public final Lc4p;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field public static final a:Lc4p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a6e

    move v0, v0

    or-int/lit16 v0, v0, 0x1fb3

    not-int v0, v0

    new-instance v0, Lc4p;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sput-object v0, Lc4p;->a:Lc4p;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/16 p0, 0x56b8

    rsub-int p0, p0, 0x3d06

    const/4 p0, 0x6

    const/4 p0, -0x2

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
