.class public final Li66;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic s:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;

.field public final b:Lyot;

.field public final c:Ls6u;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public final m:Lan20;

.field public final n:Lx66;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lk4w;

    const-class v1, Li66;

    const-string v2, "root"

    const-string v3, "getRoot()Landroid/view/ViewGroup;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "linearRoot"

    const-string v5, "getLinearRoot()Landroid/view/ViewGroup;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "backgroundImageView"

    const-string v6, "getBackgroundImageView()Landroid/widget/ImageView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "toolbar"

    const v7, 0x7a6ec397

    or-int/lit8 v7, v7, 0x7b

    shl-int/lit8 v7, v7, 0x51

    const-string v7, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "titleTextView"

    const-string v8, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "subtitleTextView"

    const-string v9, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "itemRecyclerView"

    const-string v10, "getItemRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "acceptButton"

    const-string v11, "getAcceptButton()Landroid/widget/Button;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "rejectButton"

    const-string v12, "getRejectButton()Landroid/widget/Button;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lk4w;

    const-string v12, "conditionTextView"

    const-string v13, "getConditionTextView()Landroid/widget/TextView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xa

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

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    sput-object v1, Li66;->s:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;Lyot;Ls6u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li66;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;

    iput-object p2, p0, Li66;->b:Lyot;

    iput-object p3, p0, Li66;->c:Ls6u;

    new-instance v2, Lq54;

    new-instance v3, Lbw5;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Lbw5;-><init>(Landroid/view/View;I)V

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Li66;->d:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lbw5;

    const/4 v5, 0x6

    invoke-direct {v3, p1, v5}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v4, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Li66;->e:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lbw5;

    const/4 v6, 0x7

    invoke-direct {v3, p1, v6}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v4, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Li66;->f:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lbw5;

    const/16 v7, 0x8

    invoke-direct {v3, p1, v7}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v4, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Li66;->g:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lbw5;

    const/16 v8, 0x9

    invoke-direct {v3, p1, v8}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v4, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Li66;->h:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lbw5;

    const/16 v8, 0xa

    invoke-direct {v3, p1, v8}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v4, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Li66;->i:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lbw5;

    const/16 v8, 0xb

    invoke-direct {v3, p1, v8}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v4, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lq54;

    new-instance v8, Lbw5;

    const/16 v9, 0xc

    invoke-direct {v8, p1, v9}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v4, v8}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Li66;->j:Lq54;

    new-instance v8, Lq54;

    new-instance v9, Lbw5;

    const/16 v10, 0xd

    invoke-direct {v9, p1, v10}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v8, v4, v9}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v8, p0, Li66;->k:Lq54;

    new-instance v9, Lq54;

    new-instance v10, Lbw5;

    const/4 v11, 0x4

    invoke-direct {v10, p1, v11}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v9, v4, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v9, p0, Li66;->l:Lq54;

    new-instance v4, Lcu4;

    move-object/from16 v9, p4

    invoke-direct {v4, p0, v9, v11}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    iput-object v4, p0, Li66;->m:Lan20;

    const/16 v4, 0x4899

    nop

    new-instance v4, Lx66;

    move-object v1, p3

    check-cast v1, Lsfu;

    iget-object v1, v1, Lsfu;->a:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyu;

    invoke-direct {v4, v1, p2}, Lx66;-><init>(Llyu;Lyot;)V

    iput-object v4, p0, Li66;->n:Lx66;

    invoke-virtual {p0}, Li66;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Li66;->o:I

    invoke-virtual {p0}, Li66;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Li66;->p:I

    invoke-virtual {p0}, Li66;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, Li66;->q:I

    invoke-virtual {p0}, Li66;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Li66;->r:I

    sget-object p0, Li66;->s:[Lqjj;

    aget-object v0, p0, v5

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f080677

    invoke-static {v0, v1}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f040629

    invoke-static {p1, v1}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    aget-object p1, p0, v5

    invoke-virtual {v2, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    new-instance v1, Lz66;

    const v2, 0x7f07083a

    invoke-static {p1, v2}, Lels;->I(Landroid/view/View;I)I

    move-result v2

    const v4, 0x7f070836

    invoke-static {p1, v4}, Lels;->I(Landroid/view/View;I)I

    move-result v4

    const v5, 0x7f07095e

    invoke-static {p1, v5}, Lels;->I(Landroid/view/View;I)I

    move-result v5

    invoke-direct {v1, v0, v2, v4, v5}, Lz66;-><init>(Landroid/graphics/drawable/Drawable;III)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    aget-object p1, p0, v6

    invoke-virtual {v3, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lzv5;

    const/4 v1, 0x1

    move-object/from16 v2, p5

    invoke-direct {v0, v1, v2}, Lzv5;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    aget-object p0, p0, v7

    invoke-virtual {v8, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    new-instance p1, Lzv5;

    const/4 v0, 0x2

    move-object/from16 v1, p6

    invoke-direct {p1, v0, v1}, Lzv5;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lkpi;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4090

    sget-object v0, Li66;->s:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Li66;->e:Lq54;

    invoke-virtual {v1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget v1, p0, Li66;->o:I

    iget v2, p1, Lkpi;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Li66;->p:I

    iget v3, p1, Lkpi;->b:I

    add-int/2addr v2, v3

    iget v3, p0, Li66;->q:I

    iget v4, p1, Lkpi;->c:I

    add-int/2addr v3, v4

    iget p0, p0, Li66;->r:I

    iget p1, p1, Lkpi;->d:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Li66;->s:[Lqjj;

    const/high16 v1, 0x6d860000

    and-int/lit8 v1, v1, 0x5a

    move v1, v1

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Li66;->f:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 2

    const/16 v0, 0x3767

    sget-object v0, Li66;->s:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Li66;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final d(Lh66;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lh66;->a:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p0}, Li66;->b()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Li66;->b:Lyot;

    check-cast v2, Lkpm;

    invoke-virtual {v2, v1}, Lkpm;->f(Landroid/widget/ImageView;)V

    iget-object v1, p0, Li66;->c:Ls6u;

    check-cast v1, Lsfu;

    iget-object v1, v1, Lsfu;->a:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyu;

    invoke-virtual {p0}, Li66;->b()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yandex/plus/core/data/common/PlusThemedImage;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yandex/plus/core/data/common/PlusThemedImage;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object v0

    invoke-virtual {p0}, Li66;->b()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lal4;->w(Landroid/widget/ImageView;)V

    const/4 v0, 0x4

    sget-object v1, Li66;->s:[Lqjj;

    aget-object v0, v1, v0

    iget-object v2, p0, Li66;->h:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lh66;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    aget-object v0, v1, v0

    iget-object v2, p0, Li66;->i:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lh66;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Li66;->n:Lx66;

    iget-object v2, p1, Lh66;->d:Ljava/util/List;

    invoke-virtual {v0, v2}, Lumk;->v(Ljava/util/List;)V

    const/4 v0, 0x7

    aget-object v0, v1, v0

    iget-object v2, p0, Li66;->j:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v2, p1, Lh66;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    aget-object v0, v1, v0

    iget-object v2, p0, Li66;->k:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v2, p1, Lh66;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9

    aget-object v0, v1, v0

    iget-object v1, p0, Li66;->l:Lq54;

    invoke-virtual {v1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p1, Lh66;->g:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Li66;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;

    const/16 p1, 0x471a

    neg-int p1, p1

    xor-int/lit8 p1, p1, 0x1f

    rsub-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
