.class public final Lx66;
.super Lumk;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llyu;Lyot;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx66;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11f4

    not-int v0, v0

    sget-object v0, Lpw5;->c:Lpw5;

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lx66;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx66;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq6x;Lyot;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx66;->e:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x51

    sget-object v0, Lpw5;->n:Lpw5;

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lx66;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx66;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzpr;Lfga;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lx66;->e:I

    new-instance v0, Lpw5;

    const/4 v1, 0x3

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpw5;-><init>(I)V

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lx66;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx66;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzpr;Lr7e;)V
    .locals 2

    const/4 v0, 0x6

    neg-int v0, v0

    neg-int v0, v0

    const/high16 v0, 0x5b560000

    const/4 v0, 0x1

    iput v0, p0, Lx66;->e:I

    new-instance v0, Lpw5;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpw5;-><init>(I)V

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lx66;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx66;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Lmcx;I)V
    .locals 4

    iget v0, p0, Lx66;->e:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzvv;

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lluv;

    iget-object p1, p1, Lzvv;->u:Lxvv;

    invoke-virtual {p1, p0}, Lxvv;->c(Lluv;)V

    iget-object p0, p1, Lxvv;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast p1, Lqvj;

    invoke-virtual {p0, p1, p2}, Lx66;->x(Lqvj;I)V

    return-void

    :pswitch_1
    check-cast p1, Llvj;

    invoke-virtual {p0, p1, p2}, Lx66;->w(Llvj;I)V

    return-void

    :pswitch_2
    check-cast p1, Lw66;

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lv66;

    iget-object p2, p1, Lw66;->u:Lq54;

    const/high16 v0, 0x48e60000    # 471040.0f

    or-int/lit16 v0, v0, 0x29d1

    neg-int v0, v0

    sget-object v0, Lw66;->z:[Lqjj;

    aget-object v1, v0, v1

    invoke-virtual {p2, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Lv66;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lw66;->y:Lx66;

    iget-object v1, p2, Lx66;->f:Ljava/lang/Object;

    check-cast v1, Llyu;

    iget-object v2, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lv66;->b:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v1, v2}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/yandex/plus/core/data/common/PlusThemedImage;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/yandex/plus/core/data/common/PlusThemedImage;->a:Ljava/lang/String;

    :goto_0
    iget-object p2, p2, Lx66;->g:Ljava/lang/Object;

    check-cast p2, Lyot;

    check-cast p2, Lkpm;

    invoke-virtual {p2, v1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p2

    iget-object v1, p1, Lw66;->v:Lq54;

    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Lal4;->w(Landroid/widget/ImageView;)V

    iget-object p2, p1, Lw66;->w:Lq54;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    invoke-virtual {p2, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Lv66;->c:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lw66;->x:Lq54;

    const/4 p2, 0x3

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lv66;->d:Ljava/lang/CharSequence;

    invoke-static {p1, p0}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lmcx;ILjava/util/List;)V
    .locals 2

    iget v0, p0, Lx66;->e:I

    iget-object v1, p0, Lx66;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lqbx;->k(Lmcx;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lqvj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lx66;->x(Lqvj;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0x;

    iget-boolean p0, p0, Le0x;->b:Z

    check-cast v1, Lzpr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqvj;->v:Lpvj;

    invoke-virtual {p1, p0}, Ldvj;->setBorderActivated(Z)V

    iget-object p2, v1, Lzpr;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Llvj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lx66;->w(Llvj;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltzw;

    iget-boolean p0, p0, Ltzw;->b:Z

    check-cast v1, Lzpr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Llvj;->v:Lkvj;

    invoke-virtual {p1, p0}, Ldvj;->setBorderActivated(Z)V

    iget-object p2, v1, Lzpr;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    if-eqz p0, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 7

    iget p2, p0, Lx66;->e:I

    iget-object v0, p0, Lx66;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lzvv;

    invoke-direct {p1, p0, v1}, Lzvv;-><init>(Lx66;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lqvj;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfga;

    invoke-direct {p0, p1, v0}, Lqvj;-><init>(Landroid/content/Context;Lfga;)V

    return-object p0

    :pswitch_1
    new-instance p0, Llvj;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lr7e;

    invoke-direct {p0, p1, v0}, Llvj;-><init>(Landroid/content/Context;Lr7e;)V

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/16 v0, 0x552c

    add-int/lit16 v0, v0, 0x726a

    const v0, 0x7f0d03a4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lw66;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1}, Lw66;-><init>(Lx66;Landroid/view/View;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Llvj;I)V
    .locals 4

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltzw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx66;->f:Ljava/lang/Object;

    check-cast p0, Lzpr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Ltzw;->a:Let10;

    iget-object v1, p1, Llvj;->v:Lkvj;

    iget-object v2, v0, Let10;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lkvj;->setName(Ljava/lang/String;)V

    iget-object v2, v0, Let10;->d:Lru/yandex/music/data/stores/WebPath;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v2, v3}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lkvj;->setSpecialImage(Ljava/lang/String;)V

    iget-boolean v2, v0, Let10;->f:Z

    invoke-virtual {v1, v2}, Lkvj;->setNotificationDot(Z)V

    new-instance v2, Lzxf;

    const/16 v3, 0x6718

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v3}, Lzxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Lmcx;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Ldvj;->setPosition(I)V

    iget-boolean p1, p2, Ltzw;->b:Z

    invoke-virtual {v1, p1}, Ldvj;->setBorderActivated(Z)V

    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Lqvj;I)V
    .locals 4

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le0x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx66;->f:Ljava/lang/Object;

    check-cast p0, Lzpr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Le0x;->a:Lp1x;

    iget-object v1, p1, Lqvj;->v:Lpvj;

    iget-object v2, v0, Lp1x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lpvj;->setName(Ljava/lang/String;)V

    new-instance v2, Lzxf;

    const/4 v3, 0x3

    mul-int/lit16 v3, v3, 0x1f18

    const/4 v3, 0x3

    invoke-direct {v2, p1, v0, v3}, Lzxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Lmcx;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Ldvj;->setPosition(I)V

    iget-boolean p1, p2, Le0x;->b:Z

    invoke-virtual {v1, p1}, Ldvj;->setBorderActivated(Z)V

    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
