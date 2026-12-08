.class public final Loyh;
.super Lwbx;


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Loyh;->a:I

    iput p1, p0, Loyh;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 1

    iget p3, p0, Loyh;->a:I

    const/16 v0, 0x1643

    not-int v0, v0

    const/4 v0, 0x0

    iget p0, p0, Loyh;->b:I

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Z(Landroid/view/View;)I

    move-result p2

    if-lez p2, :cond_0

    move v0, p0

    :cond_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :pswitch_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    div-int/lit8 p3, p0, 0x2

    :goto_0
    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4}, Licx;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    goto :goto_1

    :cond_2
    div-int/lit8 v0, p0, 0x2

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
