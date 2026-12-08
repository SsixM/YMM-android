.class public final Lcom/yandex/21/passport/common/ui/view/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Landroid/graphics/RectF;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(FILjava/util/List;)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p2, 0x442b

    move p2, p2

    rsub-int p2, p2, 0x5fdc

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/common/ui/view/a;->a:F

    iput p2, p0, Lcom/yandex/21/passport/common/ui/view/a;->b:I

    iput-object v0, p0, Lcom/yandex/21/passport/common/ui/view/a;->c:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/yandex/21/passport/common/ui/view/a;->d:Ljava/util/List;

    return-void
.end method
