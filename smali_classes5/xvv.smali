.class public final Lxvv;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic l:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;

.field public final b:Lyot;

.field public final c:Ljp10;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:Lrw5;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lk4w;

    const-class v1, Lxvv;

    const-string v2, "contentView"

    const/4 v3, 0x2

    rsub-int v3, v3, 0x699e

    add-int/lit8 v3, v3, 0x10

    nop

    or-int/lit8 v3, v3, 0x5b

    const v3, 0x51bcd77b

    const-string v3, "getContentView()Landroidx/constraintlayout/widget/ConstraintLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "iconImageView"

    const-string v5, "getIconImageView()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "switch"

    const-string v6, "getSwitch()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayResizableSwitch;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "titleTextView"

    const-string v7, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "subtitleTextView"

    const-string v8, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "benefitsRecycler"

    const-string v9, "getBenefitsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    sput-object v1, Lxvv;->l:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;Lyot;Lq6x;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvv;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;

    iput-object p2, p0, Lxvv;->b:Lyot;

    iput-object p3, p0, Lxvv;->c:Ljp10;

    iput-object p4, p0, Lxvv;->d:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lq54;

    new-instance p3, Lmvv;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p4}, Lmvv;-><init>(Landroid/view/View;I)V

    const/high16 p4, 0x1310000

    or-int/lit8 p4, p4, 0x6b

    neg-int p4, p4

    const/4 p4, 0x0

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lxvv;->e:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lmvv;

    const/4 v0, 0x3

    invoke-direct {p3, p1, v0}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lxvv;->f:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lmvv;

    const/4 v1, 0x4

    invoke-direct {p3, p1, v1}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lxvv;->g:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lmvv;

    const/4 v1, 0x5

    invoke-direct {p3, p1, v1}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lxvv;->h:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lmvv;

    const/4 v2, 0x6

    invoke-direct {p3, p1, v2}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lxvv;->i:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lmvv;

    const/4 v2, 0x7

    invoke-direct {p3, p1, v2}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lxvv;->j:Lq54;

    new-instance p1, Lrw5;

    sget-object p3, Lpw5;->m:Lpw5;

    invoke-direct {p1, p3, v1}, Lrw5;-><init>(Ln69;I)V

    iput-object p1, p0, Lxvv;->k:Lrw5;

    sget-object p3, Lxvv;->l:[Lqjj;

    aget-object p3, p3, v1

    invoke-virtual {p2, p3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {p0}, Lxvv;->b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayResizableSwitch;

    move-result-object p1

    new-instance p2, Lvx5;

    invoke-direct {p2, v0, p0}, Lvx5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lxvv;->l:[Lqjj;

    const/16 v1, 0x2e1f

    rsub-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x1

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lxvv;->f:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayResizableSwitch;
    .locals 2

    const v0, 0x4319761

    add-int/lit16 v0, v0, 0x3a97

    sget-object v0, Lxvv;->l:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lxvv;->g:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayResizableSwitch;

    return-object p0
.end method

.method public final c(Lluv;)V
    .locals 9

    invoke-virtual {p0}, Lxvv;->a()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lxvv;->b:Lyot;

    check-cast v1, Lkpm;

    invoke-virtual {v1, v0}, Lkpm;->f(Landroid/widget/ImageView;)V

    sget-object v0, Lxvv;->l:[Lqjj;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, p0, Lxvv;->e:Lq54;

    invoke-virtual {v4, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v4, p1, Lluv;->g:Z

    iget-object v5, p1, Lluv;->f:Ljava/lang/Boolean;

    iget-object v6, p1, Lluv;->e:Ljava/util/List;

    if-eqz v4, :cond_0

    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, Lxvv;->c:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyu;

    iget-object v4, p0, Lxvv;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/ProductView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lluv;->b:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v3, v4}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v7, Lcom/yandex/plus/core/data/common/PlusThemedImage;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v3, v7, Lcom/yandex/plus/core/data/common/PlusThemedImage;->a:Ljava/lang/String;

    :goto_1
    const/16 v4, 0x8

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object v1

    invoke-virtual {p0}, Lxvv;->a()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v1, v3}, Lal4;->w(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lxvv;->a()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lxvv;->a()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/4 v1, 0x3

    aget-object v1, v0, v1

    iget-object v3, p0, Lxvv;->h:Lq54;

    invoke-virtual {v3, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, p1, Lluv;->c:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v7

    :goto_3
    invoke-static {v1, v3}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    aget-object v1, v0, v1

    iget-object v3, p0, Lxvv;->i:Lq54;

    invoke-virtual {v3, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object p1, p1, Lluv;->d:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    move-object v7, p1

    :cond_4
    invoke-static {v1, v7}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    move-object p1, v6

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const v1, 0x5318d0f3

    mul-int/lit8 v1, v1, 0x45

    const/4 v1, 0x5

    iget-object v3, p0, Lxvv;->j:Lq54;

    if-nez p1, :cond_5

    iget-object p1, p0, Lxvv;->k:Lrw5;

    invoke-virtual {p1, v6}, Lumk;->v(Ljava/util/List;)V

    aget-object p1, v0, v1

    invoke-virtual {v3, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    aget-object p1, v0, v1

    invoke-virtual {v3, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lxvv;->b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayResizableSwitch;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p0}, Lxvv;->b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayResizableSwitch;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lxvv;->b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayResizableSwitch;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
