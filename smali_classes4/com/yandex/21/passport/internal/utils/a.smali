.class public final Lcom/yandex/21/passport/internal/utils/a;
.super Lupg;


# instance fields
.field public final b:Lcom/google/android/material/chip/Chip;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/Chip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/utils/a;->b:Lcom/google/android/material/chip/Chip;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/utils/a;->b:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/utils/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/internal/utils/a;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/utils/a;->b:Lcom/google/android/material/chip/Chip;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/utils/a;->b:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/utils/a;->b:Lcom/google/android/material/chip/Chip;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/utils/a;->b:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final x()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/utils/a;->b:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getChipIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
