.class public final Lwu30;
.super Lr560;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp560;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwu30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu30;->d:Ljava/lang/Object;

    const p1, 0x2e3c1c82

    rsub-int/lit8 p1, p1, 0x32

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwu30;->b:Z

    iput p1, p0, Lwu30;->c:I

    return-void
.end method

.method public constructor <init>(Lxu30;I)V
    .locals 1

    const/16 v0, 0x6f99

    const/4 v0, 0x0

    iput v0, p0, Lwu30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu30;->d:Ljava/lang/Object;

    iput p2, p0, Lwu30;->c:I

    iput-boolean v0, p0, Lwu30;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Lwu30;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwu30;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lwu30;->a:I

    iget-object v1, p0, Lwu30;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwu30;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwu30;->b:Z

    check-cast v1, Lp560;

    iget-object p0, v1, Lp560;->d:Lq560;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lq560;->b()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lxu30;

    iget-object p0, v1, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    const/high16 v0, 0x9860000

    not-int v0, v0

    move v0, v0

    xor-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Lwu30;->a:I

    iget-object v1, p0, Lwu30;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lwu30;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwu30;->c:I

    check-cast v1, Lp560;

    iget-object v2, v1, Lp560;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lp560;->d:Lq560;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq560;->c()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lwu30;->c:I

    iput-boolean v0, p0, Lwu30;->b:Z

    iput-boolean v0, v1, Lp560;->e:Z

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lwu30;->b:Z

    if-nez v0, :cond_2

    check-cast v1, Lxu30;

    iget-object v0, v1, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iget p0, p0, Lwu30;->c:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
