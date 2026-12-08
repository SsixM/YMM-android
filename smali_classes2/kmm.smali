.class public final Lkmm;
.super Landroid/os/AsyncTask;


# instance fields
.field public final a:I

.field public final b:Landroid/content/Context;

.field public final synthetic c:Llmm;


# direct methods
.method public constructor <init>(Llmm;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lkmm;->c:Llmm;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput p2, p0, Lkmm;->a:I

    iput-object p3, p0, Lkmm;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    const/16 p1, 0x2ead

    nop

    sget-object p1, Llmm;->p:Landroid/util/SparseArray;

    iget v0, p0, Lkmm;->a:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-nez p1, :cond_0

    iget-object p0, p0, Lkmm;->b:Landroid/content/Context;

    invoke-static {p0, v0}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    sget-object v0, Llmm;->p:Landroid/util/SparseArray;

    iget v1, p0, Lkmm;->a:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lkmm;->c:Llmm;

    const p1, 0x4cdaaf8b    # 1.14654296E8f

    xor-int/lit16 p1, p1, 0x179a

    add-int/lit8 p1, p1, 0x50

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Llmm;->g:Lkmm;

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x502a

    and-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    iget v1, p0, Lkmm;->a:I

    iget-object p0, p0, Lkmm;->c:Llmm;

    if-eqz p1, :cond_0

    sget-object v2, Llmm;->p:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v0, p0, Llmm;->g:Lkmm;

    goto :goto_0

    :cond_0
    sget-object v2, Llmm;->p:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    iput-object v0, p0, Llmm;->g:Lkmm;

    :goto_0
    invoke-virtual {p0, p1}, Llmm;->setRemoteIndicatorDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
