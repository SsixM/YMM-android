.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;
.super Ljava/lang/Object;

# interfaces
.implements Lyi40;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0xe

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->c:I

    sget p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b0;->b:I

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    iget v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->d:I

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int v4, v1, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int v6, v1, v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {v2, p1, v4, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const p1, 0x7f080647

    new-instance v2, Lcom/yandex/21/passport/common/resources/DrawableResource;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/common/resources/DrawableResource;-><init>(I)V

    goto :goto_1

    :cond_1
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/s;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/s;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/s;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v3

    :pswitch_0
    move-object p1, v3

    goto :goto_0

    :pswitch_1
    const p1, 0x7f080653

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    const p1, 0x7f080655

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    const p1, 0x7f080656

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    const p1, 0x7f080657

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    const p1, 0x7f080658

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x4851

    const p1, 0x7f080654

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    const p1, 0x7f080659

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Lcom/yandex/21/passport/common/resources/DrawableResource;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/common/resources/DrawableResource;-><init>(I)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->a:Landroid/content/Context;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/yandex/21/passport/common/resources/DrawableResource;->a:I

    invoke-static {p1, v2}, Lcom/yandex/21/passport/common/resources/DrawableResource;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    const v5, 0x7f06078a

    sget v6, Lytx;->a:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->c:I

    sub-int/2addr v1, p0

    int-to-float p1, v1

    int-to-float p0, p0

    invoke-virtual {v2, p1, p1, p0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    new-instance v4, Landroid/graphics/Rect;

    div-int/lit8 p0, p0, 0x2

    sub-int v5, v1, p0

    div-int/lit8 p1, p1, 0x2

    sub-int v6, v1, p1

    add-int/2addr p0, v1

    add-int/2addr v1, p1

    invoke-direct {v4, v5, v6, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;->b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x78a2c820

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x79510000

    add-int/lit8 p0, p0, 0x7d

    mul-int/lit8 p0, p0, 0x48

    const-class p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
