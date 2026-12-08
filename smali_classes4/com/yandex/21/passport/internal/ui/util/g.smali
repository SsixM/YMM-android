.class public abstract Lcom/yandex/21/passport/internal/ui/util/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe6

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/yandex/21/passport/internal/ui/util/g;->a:I

    const v0, 0x65440209

    neg-int v0, v0

    nop

    const/16 v0, 0x80

    const/16 v1, 0x1b

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/yandex/21/passport/internal/ui/util/g;->b:I

    return-void
.end method
