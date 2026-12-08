.class public final Lixq;
.super Lwbx;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lixq;->a:Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Z(Landroid/view/View;)I

    move-result p3

    iget-boolean p0, p0, Lixq;->a:Z

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    const/high16 p0, 0x3d6a0000

    xor-int/lit8 p0, p0, 0x5a

    xor-int/lit8 p0, p0, 0x25

    const p0, 0x7f07088a

    invoke-static {p2, p0}, Lels;->I(Landroid/view/View;I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void

    :cond_1
    const p0, 0x7f070889

    invoke-static {p2, p0}, Lels;->I(Landroid/view/View;I)I

    move-result p0

    if-lez p3, :cond_2

    neg-int p0, p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
