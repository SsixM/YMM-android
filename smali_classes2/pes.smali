.class public final Lpes;
.super Lqbx;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/io/Serializable;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llyu;Lyot;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpes;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lqbx;-><init>()V

    iput-object p1, p0, Lpes;->e:Ljava/io/Serializable;

    iput-object p2, p0, Lpes;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpes;->g:Ljava/io/Serializable;

    const/16 p1, 0x4af0

    and-int/lit8 p1, p1, 0x63

    nop

    xor-int/lit8 p1, p1, 0x1a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpes;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwes;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const v0, 0x2f54d76b

    shr-int/lit8 v0, v0, 0x21

    xor-int/lit16 v0, v0, 0x6c7b

    const/4 v0, 0x0

    iput v0, p0, Lpes;->d:I

    iput-object p1, p0, Lpes;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lqbx;-><init>()V

    iput-object p2, p0, Lpes;->e:Ljava/io/Serializable;

    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lpes;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpes;->g:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lpes;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpes;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lpes;->e:Ljava/io/Serializable;

    check-cast p0, [Ljava/lang/String;

    array-length p0, p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)J
    .locals 1

    iget v0, p0, Lpes;->d:I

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

.method public final j(Lmcx;I)V
    .locals 4

    iget v0, p0, Lpes;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnvv;

    iget-object p0, p0, Lpes;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    sget-object p2, Lnvv;->x:[Lqjj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lnvv;->w:Lpes;

    iget-object v2, v0, Lpes;->e:Ljava/io/Serializable;

    check-cast v2, Llyu;

    iget-object v3, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusThemedImage;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusThemedImage;->a:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lpes;->g:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, Lnvv;->u:Lq54;

    aget-object v1, p2, v1

    invoke-virtual {v3, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    :cond_1
    iget-object v0, v0, Lpes;->f:Ljava/lang/Object;

    check-cast v0, Lyot;

    check-cast v0, Lkpm;

    invoke-virtual {v0, p0}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p0

    iget-object p1, p1, Lnvv;->v:Lq54;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lal4;->w(Landroid/widget/ImageView;)V

    return-void

    :pswitch_0
    check-cast p1, Loes;

    invoke-virtual {p0, p2}, Lpes;->u(I)Z

    move-result v0

    iget-object v2, p1, Lmcx;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v0, Lzbx;

    const/16 v1, 0x5782

    and-int/lit8 v1, v1, 0x1e

    rsub-int/lit8 v1, v1, 0x48

    shr-int/lit8 v1, v1, 0x7b

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3}, Lzbx;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lzbx;

    invoke-direct {v0, v1, v1}, Lzbx;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v0, p1, Loes;->u:Landroid/widget/TextView;

    iget-object v1, p0, Lpes;->e:Ljava/io/Serializable;

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lpes;->f:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, p2

    iget-object v1, p1, Loes;->v:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p0, p0, Lpes;->g:Ljava/io/Serializable;

    check-cast p0, [Landroid/graphics/drawable/Drawable;

    aget-object p0, p0, p2

    iget-object p1, p1, Loes;->w:Landroid/widget/ImageView;

    if-nez p0, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 2

    iget p2, p0, Lpes;->d:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d03b0

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnvv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1}, Lnvv;-><init>(Lpes;Landroid/view/View;)V

    return-object p2

    :pswitch_0
    iget-object p0, p0, Lpes;->h:Ljava/lang/Object;

    check-cast p0, Lwes;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/high16 v1, 0x35690000

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2f

    const v1, 0x7f0d0182

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loes;

    invoke-direct {p2, p0, p1}, Loes;-><init>(Lwes;Landroid/view/View;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Z
    .locals 2

    iget-object p0, p0, Lpes;->h:Ljava/lang/Object;

    check-cast p0, Lwes;

    iget-object v0, p0, Lwes;->P0:Lias;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x1e

    invoke-interface {v0, p1}, Lias;->U0(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lwes;->P0:Lias;

    const/16 p1, 0x6815

    shl-int/lit8 p1, p1, 0x6d

    nop

    const/16 p1, 0x1d

    invoke-interface {p0, p1}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    const/16 p0, 0xd

    invoke-interface {v0, p0}, Lias;->U0(I)Z

    move-result p0

    return p0
.end method
