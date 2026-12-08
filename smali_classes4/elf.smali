.class public final Lelf;
.super Lumk;


# instance fields
.field public final synthetic e:I

.field public final f:Lthg;


# direct methods
.method public constructor <init>(Lb90;)V
    .locals 2

    nop

    const/16 v0, 0xdec

    const/4 v0, 0x2

    iput v0, p0, Lelf;->e:I

    new-instance v0, Lpw5;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpw5;-><init>(I)V

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lelf;->f:Lthg;

    return-void
.end method

.method public constructor <init>(Ldu8;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lelf;->e:I

    const/4 v0, 0x7

    move v0, v0

    new-instance v0, Lpw5;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lpw5;-><init>(I)V

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lelf;->f:Lthg;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lelf;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x26160000

    new-instance v0, Lpw5;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lpw5;-><init>(I)V

    invoke-direct {p0, v0}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lelf;->f:Lthg;

    return-void
.end method


# virtual methods
.method public final j(Lmcx;I)V
    .locals 6

    iget v0, p0, Lelf;->e:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnk50;

    iget-object p0, p0, Lumk;->d:Lah2;

    iget-object p0, p0, Lah2;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk50;

    iget-object p2, p1, Lnk50;->u:Ldl50;

    iget-object v0, p2, Ldl50;->a:Landroid/widget/TextView;

    iget-object v1, p2, Ldl50;->c:Landroid/widget/EditText;

    iget-object v2, p0, Luk50;->b:Ljava/lang/String;

    iget-object v3, p0, Luk50;->c:Ljava/lang/String;

    iget-object v4, p0, Luk50;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Luk50;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Ldl50;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Luk50;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "number"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const-string v0, "integer"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v0, Lbnx;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lbnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Ldl50;->d:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2b;

    check-cast p1, Lo9l;

    iget-object p0, p0, Lr2b;->b:Landroid/text/SpannedString;

    iget-object p2, p1, Lo9l;->v:Lq54;

    sget-object v0, Lo9l;->w:[Lqjj;

    aget-object v2, v0, v1

    invoke-virtual {p2, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance v0, Lvl3;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast p1, Lilf;

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lflf;

    iget-object v0, p1, Lilf;->v:Lq54;

    sget-object v2, Lilf;->x:[Lqjj;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lflf;->a:I

    invoke-static {v2, v3}, Lels;->L(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lilf;->t()Landroid/widget/CheckBox;

    move-result-object v0

    iget-boolean p0, p0, Lflf;->b:Z

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1}, Lilf;->t()Landroid/widget/CheckBox;

    move-result-object p0

    new-instance v0, Lglf;

    invoke-direct {v0, p1, p2}, Lglf;-><init>(Lilf;I)V

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    nop

    const/16 p0, 0x6382

    new-instance p0, Lhlf;

    invoke-direct {p0, p1, p2, v1}, Lhlf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, p0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lmcx;ILjava/util/List;)V
    .locals 2

    iget v0, p0, Lelf;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lqbx;->k(Lmcx;ILjava/util/List;)V

    return-void

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lr2b;

    if-eqz p3, :cond_0

    check-cast p2, Lr2b;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Lo9l;

    iget-object p2, p2, Lr2b;->b:Landroid/text/SpannedString;

    iget-object p3, p1, Lo9l;->v:Lq54;

    sget-object v0, Lo9l;->w:[Lqjj;

    aget-object v1, v0, p0

    invoke-virtual {p3, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object p0, v0, p0

    invoke-virtual {p3, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/16 p3, 0x5d5a

    new-instance p3, Lvl3;

    const/16 v0, 0xa

    invoke-direct {p3, p1, p2, v0}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p3}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lelf;->j(Lmcx;I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 2

    iget p2, p0, Lelf;->e:I

    const/16 v0, 0x38c4

    and-int/lit8 v0, v0, 0x48

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    iget-object p0, p0, Lelf;->f:Lthg;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnk50;

    new-instance v0, Ldl50;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ldl50;-><init>(Landroid/content/Context;)V

    check-cast p0, Lb90;

    invoke-direct {p2, v0, p0}, Lnk50;-><init>(Ldl50;Lb90;)V

    return-object p2

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d03d4

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lo9l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ldu8;

    invoke-direct {p2, p1, p0}, Lo9l;-><init>(Landroid/view/View;Ldu8;)V

    return-object p2

    :pswitch_1
    const p2, 0x7f0d03d1

    invoke-static {p1, p2, v0}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lilf;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, p1, p0}, Lilf;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
