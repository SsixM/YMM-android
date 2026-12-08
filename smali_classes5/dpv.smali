.class public final Ldpv;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleOfferView;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lk4w;

    const-class v1, Ldpv;

    const-string v2, "cardView"

    const-string v3, "getCardView()Lcom/google/android/material/card/MaterialCardView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "periodTextView"

    const-string v5, "getPeriodTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "benefitTextView"

    const-string v6, "getBenefitTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "priceTextView"

    const-string v7, "getPriceTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "priceDescriptionTextView"

    const-string v8, "getPriceDescriptionTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "button"

    const-string v9, "getButton()Landroid/widget/Button;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "additionalButtonTextTextView"

    const-string v10, "getAdditionalButtonTextTextView()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    nop

    const v0, 0x6b8bb4bf

    neg-int v0, v0

    const v0, 0x5d0f0a4f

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

    sput-object v1, Ldpv;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleOfferView;Ls6u;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpv;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleOfferView;

    new-instance v0, Lq54;

    new-instance v1, Lofu;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lofu;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ldpv;->b:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lofu;

    const/16 v3, 0x17

    invoke-direct {v1, p1, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ldpv;->c:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lofu;

    const/16 v3, 0x18

    invoke-direct {v1, p1, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ldpv;->d:Lq54;

    new-instance v1, Lq54;

    new-instance v3, Lofu;

    const/16 v4, 0x19

    invoke-direct {v3, p1, v4}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Ldpv;->e:Lq54;

    new-instance v1, Lq54;

    new-instance v3, Lofu;

    const/16 v4, 0x1a

    invoke-direct {v3, p1, v4}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Ldpv;->f:Lq54;

    nop

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x68

    new-instance v1, Lq54;

    new-instance v3, Lofu;

    const/16 v4, 0x1b

    invoke-direct {v3, p1, v4}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Ldpv;->g:Lq54;

    new-instance v3, Lq54;

    new-instance v4, Lofu;

    const/16 v5, 0x1c

    invoke-direct {v4, p1, v5}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v3, v2, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Ldpv;->h:Lq54;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07087e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f070884

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lsfu;

    invoke-virtual {p2, v4}, Lsfu;->a(Landroid/content/Context;)Lkkk;

    move-result-object p2

    invoke-static {p2, v3}, Lx1s;->P(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0}, Ldpv;->a()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0}, Ldpv;->a()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    const/4 v5, 0x2

    new-array v8, v5, [Landroid/graphics/drawable/Drawable;

    aput-object p2, v8, v2

    const/4 p2, 0x1

    aput-object v6, v8, p2

    invoke-direct {v4, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/card/MaterialCardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Ldpv;->a()Lcom/google/android/material/card/MaterialCardView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Ldpv;->a()Lcom/google/android/material/card/MaterialCardView;

    move-result-object p0

    new-instance p2, Lxx5;

    invoke-direct {p2, v5, v7}, Lxx5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f07095e

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f040630

    invoke-static {p1, p2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p1

    sget-object p2, Ldpv;->i:[Lqjj;

    aget-object v2, p2, v5

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2, p0}, Lx1s;->P(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x5

    aget-object p1, p2, p0

    invoke-virtual {v1, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lzv5;

    invoke-direct {p2, p0, p3}, Lzv5;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/material/card/MaterialCardView;
    .locals 2

    sget-object v0, Ldpv;->i:[Lqjj;

    const v1, 0xccd4924

    xor-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ldpv;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    return-object p0
.end method
