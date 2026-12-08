.class public final synthetic Lnaz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhzx;


# direct methods
.method public synthetic constructor <init>(Lhzx;I)V
    .locals 0

    iput p2, p0, Lnaz;->a:I

    iput-object p1, p0, Lnaz;->b:Lhzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lnaz;->a:I

    iget-object p0, p0, Lnaz;->b:Lhzx;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast p0, Lxep;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lmaz;

    invoke-virtual {p0}, Lmaz;->s()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast p0, Lxep;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lmaz;

    iget-object p0, p0, Lmaz;->h:Ljava/lang/Object;

    check-cast p0, Lmut;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Llaz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x6c

    add-int/lit16 v0, v0, 0x2c2d

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->supportFinishAfterTransition()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
