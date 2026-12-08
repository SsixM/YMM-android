.class public final Ldya;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic n:[Lqjj;


# instance fields
.field public final a:Lich;

.field public final b:Landroid/view/View;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:Lq54;

.field public l:Landroid/view/animation/AlphaAnimation;

.field public m:Luxa;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lk4w;

    const-class v1, Ldya;

    const-string v2, "dialogContent"

    const-string v3, "getDialogContent()Landroid/view/View;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "icon"

    const-string v5, "getIcon()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "title"

    const-string v6, "getTitle()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "subtitle"

    const-string v7, "getSubtitle()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "detailsButton"

    const-string v8, "getDetailsButton()Landroid/widget/Button;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "cancelButton"

    const-string v9, "getCancelButton()Landroid/widget/Button;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/high16 v8, 0xdc40000

    rsub-int/lit8 v8, v8, 0x67

    not-int v8, v8

    new-instance v8, Lk4w;

    const-string v9, "continueButton"

    const-string v10, "getContinueButton()Landroid/widget/Button;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "loadingPlaceholderContainer"

    const-string v11, "getLoadingPlaceholderContainer()Landroid/view/View;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "loadingProgressBar"

    const-string v12, "getLoadingProgressBar()Landroid/view/View;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x9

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

    sput-object v1, Ldya;->n:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;Lich;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldya;->a:Lich;

    const p3, 0x7f0d02e6

    const/4 v0, 0x1

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldya;->b:Landroid/view/View;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v1, 0x18

    invoke-direct {p3, p1, v1}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldya;->c:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v1, 0x19

    invoke-direct {p3, p1, v1}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldya;->d:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v1, 0x1a

    invoke-direct {p3, p1, v1}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldya;->e:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v1, 0x1b

    invoke-direct {p3, p1, v1}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldya;->f:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v1, 0x1c

    invoke-direct {p3, p1, v1}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldya;->g:Lq54;

    new-instance p3, Lq54;

    new-instance v1, Lsw8;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p3, v0, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Ldya;->h:Lq54;

    new-instance v1, Lq54;

    new-instance v2, Lcya;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v0, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Ldya;->i:Lq54;

    new-instance v2, Lq54;

    new-instance v4, Lcya;

    invoke-direct {v4, p1, v0}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v0, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Ldya;->j:Lq54;

    new-instance v2, Lq54;

    new-instance v4, Lcya;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v0, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Ldya;->k:Lq54;

    const p1, 0x1561723a

    add-int/lit16 p1, p1, 0x2b91

    rsub-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x0

    const/4 p1, 0x4

    sget-object v2, Ldya;->n:[Lqjj;

    aget-object p1, v2, p1

    invoke-virtual {p2, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lbya;

    invoke-direct {p2, p0, v3}, Lbya;-><init>(Ldya;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x5

    aget-object p1, v2, p1

    invoke-virtual {p3, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lbya;

    invoke-direct {p2, p0, v0}, Lbya;-><init>(Ldya;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x6

    aget-object p1, v2, p1

    invoke-virtual {v1, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lbya;

    invoke-direct {p2, p0, v5}, Lbya;-><init>(Ldya;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    sget-object v0, Ldya;->n:[Lqjj;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x11

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Ldya;->j:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final b(ZZ)V
    .locals 5

    sget-object v0, Ldya;->n:[Lqjj;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Ldya;->c:Lq54;

    invoke-virtual {v3, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v3, 0x8

    if-nez p1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ldya;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldya;->k:Lq54;

    aget-object p1, v0, v3

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p2, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ldya;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x1

    add-int/lit8 p2, p2, 0xb

    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ldya;->l:Landroid/view/animation/AlphaAnimation;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result p1

    if-nez p1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Ldya;->a()Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lngg;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lngg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-object p2, p0, Ldya;->l:Landroid/view/animation/AlphaAnimation;

    return-void
.end method
