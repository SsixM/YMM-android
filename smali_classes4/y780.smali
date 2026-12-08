.class public final Ly780;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly780;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ly780;->b:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly780;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly780;

    iget-object v0, p0, Ly780;->a:Landroid/graphics/Bitmap;

    iget-object v1, p1, Ly780;->a:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ly780;->b:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    iget-object p1, p1, Ly780;->b:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly780;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const v0, 0x6f7017ff

    or-int/lit8 v0, v0, 0x6f

    nop

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly780;->b:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x244074f0

    or-int/lit16 v0, v0, 0x35a2

    move v0, v0

    const/4 v0, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetRecentlyPlayed(cover="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly780;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetRecentlyEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly780;->b:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
