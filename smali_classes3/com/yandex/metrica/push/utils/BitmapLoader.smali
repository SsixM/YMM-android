.class public Lcom/yandex/metrica/push/utils/BitmapLoader;
.super Ljava/lang/Object;


# static fields
.field public static final UNDEFINED_HEIGHT:F = -1.0f

.field public static final UNDEFINED_WIDTH:F = -1.0f


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/D0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41dc

    xor-int/lit16 v0, v0, 0x1003

    move v0, v0

    new-instance v0, Lcom/yandex/metrica/push/impl/E0;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/E0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/E0;->a()Lcom/yandex/metrica/push/impl/D0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/utils/BitmapLoader;->a:Lcom/yandex/metrica/push/impl/D0;

    return-void
.end method


# virtual methods
.method public get(Landroid/content/Context;Ljava/lang/String;FF)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/yandex/metrica/push/utils/BitmapLoader;->get(Ljava/lang/String;FFF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public get(Ljava/lang/String;FFF)Landroid/graphics/Bitmap;
    .locals 4

    mul-float v0, p3, p2

    mul-float/2addr p2, p4

    iget-object p0, p0, Lcom/yandex/metrica/push/utils/BitmapLoader;->a:Lcom/yandex/metrica/push/impl/D0;

    invoke-interface {p0, p1}, Lcom/yandex/metrica/push/impl/D0;->a(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const v1, 0x4646fc4e

    and-int/lit16 v1, v1, 0x18c6

    const/4 v1, 0x0

    cmpl-float p3, p3, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez p3, :cond_1

    iget p3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float p3, p3

    div-float/2addr p3, v0

    goto :goto_0

    :cond_1
    move p3, v3

    :goto_0
    cmpl-float p4, p4, v1

    if-lez p4, :cond_2

    iget p4, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float p4, p4

    div-float v3, p4, p2

    :cond_2
    invoke-static {p3, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length p2, p0

    invoke-static {p0, v2, p2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
