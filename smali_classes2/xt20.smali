.class public Lxt20;
.super Landroid/view/View;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x7e7f

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxt20;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lrxw;->R:[I

    invoke-static {p1, p2, v0}, Lk2p;->i(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lk2p;

    move-result-object p1

    iget-object p2, p1, Lk2p;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/TypedArray;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lxt20;->a:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk2p;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lxt20;->b:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x3ebf

    move v1, v1

    ushr-int/lit8 v1, v1, 0x79

    const/16 v1, 0x66fa

    const/4 v1, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lxt20;->c:I

    invoke-virtual {p1}, Lk2p;->r()V

    return-void
.end method
