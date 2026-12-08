.class public final Loa10;
.super Ljava/lang/Object;

# interfaces
.implements Lyi40;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loa10;->a:Z

    nop

    const/16 p1, 0x69ab

    add-int/lit8 p1, p1, 0x56

    rsub-int/lit8 p1, p1, 0x63

    const-string p1, "SolidColorTransformation"

    iput-object p1, p0, Loa10;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loa10;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p1}, Lzf50;->s(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-boolean p0, p0, Loa10;->a:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    new-array p0, p0, [F

    invoke-static {v0, p0}, Lzw6;->h(I[F)V

    aget v0, p0, v1

    const/16 v2, 0xdd4

    move v2, v2

    const v2, 0x3e99999a    # 0.3f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    move v0, v2

    :cond_0
    aput v0, p0, v1

    const/4 v0, 0x2

    const/high16 v2, 0x3f000000    # 0.5f

    aput v2, p0, v0

    invoke-static {p0}, Lzw6;->a([F)I

    move-result v0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-static {v1, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p0
.end method
