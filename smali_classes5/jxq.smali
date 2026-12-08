.class public final Ljxq;
.super Lmcx;


# static fields
.field public static final synthetic z:[Lqjj;


# instance fields
.field public final u:Lq54;

.field public final v:Lq54;

.field public final w:Lq54;

.field public final x:Lq54;

.field public final synthetic y:Lkxq;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Ljxq;

    const-string v2, "promoCard"

    const-string v3, "getPromoCard()Lcom/google/android/material/card/MaterialCardView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "primaryPromoText"

    const-string v5, "getPrimaryPromoText()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "secondaryPromoText"

    const-string v6, "getSecondaryPromoText()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x2

    shl-int/lit8 v5, v5, 0x47

    xor-int/lit16 v5, v5, 0x26f0

    move v5, v5

    new-instance v5, Lk4w;

    const-string v6, "promoImage"

    const-string v7, "getPromoImage()Landroid/widget/ImageView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Ljxq;->z:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lkxq;Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Ljxq;->y:Lkxq;

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    new-instance p1, Lq54;

    new-instance v0, Lpkp;

    const/16 v1, 0xc

    invoke-direct {v0, p2, v1}, Lpkp;-><init>(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ljxq;->u:Lq54;

    new-instance p1, Lq54;

    new-instance v0, Lpkp;

    const/16 v2, 0xd

    invoke-direct {v0, p2, v2}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ljxq;->v:Lq54;

    new-instance v0, Lq54;

    new-instance v2, Lpkp;

    const/16 v3, 0xe

    invoke-direct {v2, p2, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ljxq;->w:Lq54;

    new-instance v2, Lq54;

    new-instance v3, Lpkp;

    const v4, 0x6fc9ae22

    xor-int/lit8 v4, v4, 0x1f

    const/16 v4, 0xf

    invoke-direct {v3, p2, v4}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v1, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Ljxq;->x:Lq54;

    const/4 p0, 0x1

    sget-object p2, Ljxq;->z:[Lqjj;

    aget-object p0, p2, p0

    invoke-virtual {p1, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Luwa;

    invoke-direct {p1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 p0, 0x2

    aget-object p0, p2, p0

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Luwa;

    invoke-direct {p1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method


# virtual methods
.method public final t(Lqfu;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljxq;->y:Lkxq;

    iget-object v2, v1, Lkxq;->g:Lyot;

    new-instance v3, Lvl3;

    const/16 v4, 0xb

    invoke-direct {v3, v1, p1, v4}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lkxq;->f:Llyu;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lqfu;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_0
    sget-object v3, Ljxq;->z:[Lqjj;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p0, Ljxq;->u:Lq54;

    invoke-virtual {v6, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    aget-object v7, v3, v4

    invoke-virtual {v6, v7}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070887

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v6, v6, v6}, Lamt;->b(Lcom/yandex/plus/core/data/common/PlusColor;FFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    invoke-virtual {v5, v0}, Lcom/google/android/material/card/MaterialCardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lnl4;

    const/4 v8, 0x2

    invoke-direct {v0, v8, v6}, Lnl4;-><init>(IF)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v0, 0x4f2b0000

    rsub-int/lit8 v0, v0, 0x60

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v5, 0x3

    aget-object v5, v3, v5

    iget-object v6, p0, Ljxq;->x:Lq54;

    invoke-virtual {v6, v5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_5

    move-object v6, v2

    check-cast v6, Lkpm;

    invoke-virtual {v6, v5}, Lkpm;->f(Landroid/widget/ImageView;)V

    iget-object v6, p1, Lqfu;->d:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v6, Lcom/yandex/plus/core/data/common/PlusThemedImage;->b:Ljava/lang/String;

    :goto_2
    move-object v7, v1

    goto :goto_3

    :cond_2
    iget-object v1, v6, Lcom/yandex/plus/core/data/common/PlusThemedImage;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v7, :cond_4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    check-cast v2, Lkpm;

    invoke-virtual {v2, v7}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object v1

    invoke-virtual {v1, v5}, Lal4;->w(Landroid/widget/ImageView;)V

    goto :goto_4

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_4
    iget-object v1, p0, Ljxq;->v:Lq54;

    aget-object v0, v3, v0

    invoke-virtual {v1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p1, Lqfu;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Ljxq;->w:Lq54;

    aget-object v0, v3, v8

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-object p1, p1, Lqfu;->c:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lsz8;->L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method
