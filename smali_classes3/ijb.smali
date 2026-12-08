.class public final Lijb;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public b:F

.field public c:I

.field public d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/NinePatch;

.field public h:F

.field public i:F

.field public final synthetic j:Lkjb;


# direct methods
.method public constructor <init>(Lkjb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijb;->j:Lkjb;

    iget-object p1, p1, Lkjb;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07022f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lijb;->a:F

    iput p1, p0, Lijb;->b:F

    const/high16 p1, -0x1000000

    iput p1, p0, Lijb;->c:I

    const p1, 0x3977945b

    nop

    ushr-int/lit8 p1, p1, 0x29

    rsub-int/lit8 p1, p1, 0x60

    const p1, 0x3e0f5c29    # 0.14f

    iput p1, p0, Lijb;->d:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lijb;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lijb;->f:Landroid/graphics/Rect;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lijb;->i:F

    return-void
.end method
