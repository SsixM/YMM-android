.class public final Lhnm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Linm;Lhom;)V
    .locals 1

    const v0, 0x53ae9f07    # 1.4999847E12f

    neg-int v0, v0

    const v0, 0x208121ba

    const/4 v0, 0x0

    iput v0, p0, Lhnm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhnm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxu30;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lhnm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnm;->c:Ljava/lang/Object;

    new-instance v0, Lej;

    iget-object v1, p1, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lxu30;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    iput v2, v0, Lej;->e:I

    iput v2, v0, Lej;->g:I

    const/4 v2, 0x0

    iput-object v2, v0, Lej;->l:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lej;->m:Landroid/graphics/PorterDuff$Mode;

    const/high16 v2, 0x6bcb0000

    const/4 v2, 0x0

    iput-boolean v2, v0, Lej;->n:Z

    iput-boolean v2, v0, Lej;->o:Z

    const/16 v2, 0x10

    iput v2, v0, Lej;->p:I

    iput-object v1, v0, Lej;->i:Landroid/content/Context;

    iput-object p1, v0, Lej;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lhnm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lhnm;->a:I

    iget-object v0, p0, Lhnm;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object p0, p0, Lhnm;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lxu30;

    iget-object p1, p0, Lxu30;->k:Landroid/view/Window$Callback;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lxu30;->l:Z

    if-eqz p0, :cond_0

    check-cast v0, Lej;

    invoke-interface {p1, v1, v0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Linm;

    iget-object p1, p0, Linm;->y:Ljnm;

    iget-object p1, p1, Ljnm;->j:Lknm;

    check-cast v0, Lhom;

    iput-object v0, p1, Lknm;->o:Lhom;

    invoke-virtual {v0}, Lhom;->p()V

    iget-object p1, p0, Linm;->v:Landroid/widget/ImageView;

    const/4 v0, 0x2

    neg-int v0, v0

    const v0, 0xcfc230a

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Linm;->w:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
