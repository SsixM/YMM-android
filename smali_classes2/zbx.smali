.class public Lzbx;
.super Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public a:Lmcx;

.field public final b:Landroid/graphics/Rect;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzbx;->b:Landroid/graphics/Rect;

    const/high16 p1, 0x65ec0000

    add-int/lit16 p1, p1, 0xe62

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzbx;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzbx;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xcc2

    or-int/lit8 p1, p1, 0x67

    xor-int/lit8 p1, p1, 0x4d

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzbx;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzbx;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzbx;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x599

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzbx;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzbx;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzbx;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const p1, 0x14a91ce8

    and-int/lit8 p1, p1, 0x7a

    shr-int/lit8 p1, p1, 0x54

    rsub-int/lit8 p1, p1, 0x1a

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzbx;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzbx;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzbx;->d:Z

    return-void
.end method

.method public constructor <init>(Lzbx;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzbx;->b:Landroid/graphics/Rect;

    const/16 p1, 0x402d

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzbx;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzbx;->d:Z

    return-void
.end method
