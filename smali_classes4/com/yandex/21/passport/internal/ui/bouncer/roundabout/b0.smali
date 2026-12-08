.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b0;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5892

    shl-int/lit8 v0, v0, 0x57

    neg-int v0, v0

    const/high16 v0, 0x21800000

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42300000    # 44.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sput v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b0;->a:I

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v1, v0

    sput v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b0;->b:I

    return-void
.end method
