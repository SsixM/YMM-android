.class public abstract Lxl3;
.super Lqbx;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/util/List;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x7c7f

    const/4 v0, 0x0

    iput v0, p0, Lxl3;->d:I

    invoke-direct {p0}, Lqbx;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lxl3;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lwes;)V
    .locals 1

    nop

    const/16 v0, 0x5994

    and-int/lit16 v0, v0, 0x2ac9

    const/4 v0, 0x7

    const/4 v0, 0x1

    iput v0, p0, Lxl3;->d:I

    iput-object p1, p0, Lxl3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lqbx;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxl3;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lxl3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxl3;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x5b232e02

    mul-int/lit16 p0, p0, 0x7a14

    rsub-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxl3;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, Lxl3;->e:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)J
    .locals 1

    iget v0, p0, Lxl3;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lqbx;->e(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    int-to-long p0, p1

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic j(Lmcx;I)V
    .locals 0

    check-cast p1, Lqes;

    invoke-virtual {p0, p1, p2}, Lxl3;->u(Lqes;I)V

    return-void
.end method

.method public m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 1

    iget-object p0, p0, Lxl3;->f:Ljava/lang/Object;

    check-cast p0, Lwes;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0183

    const v0, 0x75cdc401

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lqes;

    invoke-direct {p1, p0}, Lqes;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public u(Lqes;I)V
    .locals 6

    iget-object v0, p0, Lxl3;->f:Ljava/lang/Object;

    check-cast v0, Lwes;

    iget-object v0, v0, Lwes;->P0:Lias;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lxl3;->v(Lqes;)V

    return-void

    :cond_1
    iget-object v1, p0, Lxl3;->e:Ljava/util/List;

    const/4 v2, 0x1

    sub-int/2addr p2, v2

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lres;

    iget-object v1, p2, Lres;->a:Lme40;

    iget-object v1, v1, Lme40;->b:Ll540;

    invoke-interface {v0}, Lias;->a0()Lmb40;

    move-result-object v3

    iget-object v3, v3, Lmb40;->D:Loai;

    invoke-virtual {v3, v1}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    rsub-int v4, v4, 0x535f

    shr-int/lit8 v4, v4, 0x4c

    const/16 v4, 0x6bff

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p2, Lres;->a:Lme40;

    iget v5, p2, Lres;->b:I

    iget-object v3, v3, Lme40;->e:[Z

    aget-boolean v3, v3, v5

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    iget-object v3, p1, Lqes;->u:Landroid/widget/TextView;

    iget-object v5, p2, Lres;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lqes;->v:Landroid/view/View;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmcx;->a:Landroid/view/View;

    new-instance v2, Lses;

    invoke-direct {v2, p0, v0, v1, p2}, Lses;-><init>(Lxl3;Lias;Ll540;Lres;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract v(Lqes;)V
.end method

.method public abstract w(Ljava/lang/String;)V
.end method
