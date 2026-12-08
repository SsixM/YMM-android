.class public final Lvx4;
.super Ljava/lang/Object;

# interfaces
.implements Lyop;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(BI)V
    .locals 1

    iput p2, p0, Lvx4;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    const/16 p2, 0x64

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lvx4;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lvx4;->c:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x35100000

    const/4 p1, 0x7

    const/4 p1, 0x0

    iput p1, p0, Lvx4;->b:I

    const p1, 0x8000

    iput p1, p0, Lvx4;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(CI)V
    .locals 0

    iput p2, p0, Lvx4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lvx4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    iput p1, p0, Lvx4;->b:I

    const/high16 p1, 0x2c5b0000

    xor-int/lit16 p1, p1, 0x35c6

    const/4 p1, 0x0

    iput p1, p0, Lvx4;->c:I

    return-void

    :cond_0
    const-string p0, "Lower bound cannot be greater then upper bound"

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lvx4;->a:I

    iput p1, p0, Lvx4;->b:I

    iput p2, p0, Lvx4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lvx4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xd030000

    sget-object v0, Lbyw;->c:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const v0, 0x7fffffff

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvx4;->b:I

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvx4;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, p3, v0

    iget v2, p0, Lvx4;->c:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    add-int/2addr p3, v0

    iget p0, p0, Lvx4;->c:I

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p0

    invoke-virtual {p2, v1, v2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILo930;)V
    .locals 4

    invoke-virtual {p0, p1, p3, p2}, Lvx4;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    if-eqz p5, :cond_1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p5, Lo930;->b:Ln930;

    iget-object v0, p4, Ln930;->b:Landroid/graphics/Rect;

    iput-object p3, p4, Ln930;->d:Ljava/lang/String;

    iget-object v1, p4, Ln930;->c:Landroid/graphics/Paint;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, p3, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p3, p4, Ln930;->d:Ljava/lang/String;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    const/4 v1, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    iput p3, p4, Ln930;->e:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v1

    iput p3, p4, Ln930;->f:F

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, p1, p5, p2}, Lvx4;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    return-void
.end method

.method public c()I
    .locals 1

    iget p0, p0, Lvx4;->c:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_3

    const/high16 v0, 0x5ca70000

    mul-int/lit8 v0, v0, 0x6f

    xor-int/lit8 v0, v0, 0x36

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xf

    return p0

    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_2
    const/16 p0, 0x10

    return p0

    :cond_3
    const/16 p0, 0xc

    return p0

    :cond_4
    const/16 p0, 0xb

    return p0

    :cond_5
    const/16 p0, 0xa

    return p0
.end method

.method public d(I)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    const/16 v2, 0x5124

    const/4 v2, 0x6

    nop

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lvx4;->b:I

    iput p1, p0, Lvx4;->c:I

    return-void

    :cond_1
    iput v2, p0, Lvx4;->b:I

    const p1, 0x8000

    iput p1, p0, Lvx4;->c:I

    return-void

    :cond_2
    iput v2, p0, Lvx4;->b:I

    iput p1, p0, Lvx4;->c:I

    return-void
.end method

.method public e(Lmcx;)V
    .locals 1

    iget-object p1, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lvx4;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lvx4;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    return-void
.end method

.method public f(I)V
    .locals 2

    iget v0, p0, Lvx4;->b:I

    const/high16 v1, 0x518f0000

    rsub-int/lit8 v1, v1, 0x7b

    or-int/lit16 v1, v1, 0x3b03

    const-string v1, "pos: "

    if-ltz p1, :cond_1

    if-gt p1, v0, :cond_0

    iput p1, p0, Lvx4;->c:I

    return-void

    :cond_0
    const-string p0, " > upperBound: "

    invoke-static {p1, v0, v1, p0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, " < lowerBound: 0"

    invoke-static {p1, v1, p0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void
.end method

.method public j(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lvx4;->c:I

    if-gt p1, v0, :cond_0

    iget p0, p0, Lvx4;->b:I

    invoke-static {p1, p0, p1}, Lbw90;->o0(III)V

    :cond_0
    return p1
.end method

.method public s(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lvx4;->b:I

    if-gt p1, v0, :cond_0

    iget p0, p0, Lvx4;->c:I

    invoke-static {p1, p0, p1}, Lbw90;->n0(III)V

    :cond_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lvx4;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lvx4;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lvx4;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Location(line = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvx4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", column = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvx4;->c:I

    const v1, 0x517b6203

    and-int/lit16 v1, v1, 0x3429

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
