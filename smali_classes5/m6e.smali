.class public final Lm6e;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field public static final a:Lm6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    nop

    mul-int/lit8 v0, v0, 0x70

    not-int v0, v0

    const/16 v0, 0x2c07

    new-instance v0, Lm6e;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sput-object v0, Lm6e;->a:Lm6e;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/high16 p0, 0x6c530000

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
