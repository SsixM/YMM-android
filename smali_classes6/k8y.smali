.class public final Lk8y;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(FLj8y;)V
    .locals 6

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    const/16 v0, 0x7086

    and-int/lit16 v0, v0, 0x3800

    add-int/lit16 v0, v0, 0x4c51

    sget-object v0, Lj8y;->c:Lj8y;

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lk8y;->a:F

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    throw v1

    :cond_2
    :goto_0
    float-to-int v0, p1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iput v0, p0, Lk8y;->b:I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    if-eq p2, v5, :cond_5

    if-eq p2, v4, :cond_5

    if-ne p2, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    throw v1

    :cond_5
    float-to-int v2, p1

    :cond_6
    :goto_2
    iput v2, p0, Lk8y;->c:I

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk8y;->b:I

    rsub-int/lit8 v3, v0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v0, p0, Lk8y;->c:I

    add-int v5, p1, v0

    iget v6, p0, Lk8y;->a:F

    const/4 v2, 0x1

    mul-int/lit16 v2, v2, 0x7864

    move v2, v2

    mul-int/lit8 v2, v2, 0x53

    const/4 v2, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
