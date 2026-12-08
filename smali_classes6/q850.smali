.class public Lq850;
.super Llm8;


# static fields
.field public static final synthetic p:I


# instance fields
.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public final o:Lta50;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Llm8;-><init>()V

    const/4 v0, 0x4

    neg-int v0, v0

    move v0, v0

    neg-int v0, v0

    const/high16 v0, 0x28190000

    const-class v0, Lta50;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    iput-object v0, p0, Lq850;->o:Lta50;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d019c

    const/4 p3, 0x3

    mul-int/lit8 p3, p3, 0xf

    add-int/lit16 p3, p3, 0x5e3e

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    nop

    const/16 v0, 0x508d

    add-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    const v0, 0x7f0a095a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lq850;->k:Landroid/widget/TextView;

    const v0, 0x7f0a055d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lq850;->l:Landroid/widget/ImageView;

    const v0, 0x7f0a08f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lq850;->m:Landroid/widget/TextView;

    const v0, 0x7f0a0683

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lq850;->n:Landroid/view/View;

    new-instance v0, Lfes;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "args.type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lp850;

    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp850;

    iget-object v0, p0, Lq850;->k:Landroid/widget/TextView;

    iget v1, p1, Lp850;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lq850;->l:Landroid/widget/ImageView;

    iget p1, p1, Lp850;->a:I

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lq850;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0403ce

    invoke-static {v0, v1}, Lc2a0;->A(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object p1, p0, Lq850;->o:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    invoke-virtual {p1}, Lm210;->a()Z

    move-result p1

    iget-object v0, p0, Lq850;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lq850;->n:Landroid/view/View;

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, Lfx40;->a:Lan20;

    move v0, v4

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v1, v3, v0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "args.disclaimer"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    if-nez p2, :cond_4

    if-eqz p1, :cond_4

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class v0, Lexa;

    invoke-virtual {p2, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lexa;

    invoke-virtual {p2}, Lt4a;->b()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    new-instance p2, Ltk40;

    const/16 v1, 0x19

    invoke-direct {p2, v1}, Ltk40;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x18

    invoke-static {p0, p1, p2, v0, v1}, Lsz8;->N(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_3
    new-instance p2, Ltk40;

    const/16 v1, 0x1a

    invoke-direct {p2, v1}, Ltk40;-><init>(I)V

    new-instance v1, Lvxa;

    invoke-direct {v1}, Lvxa;-><init>()V

    iput-object p1, v1, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p2, v1, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lvxa;->l:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lvxa;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvxa;->o(Landroidx/fragment/app/z;)V

    :cond_4
    return-void
.end method
