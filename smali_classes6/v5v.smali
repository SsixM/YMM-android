.class public final Lv5v;
.super Ly7j;


# static fields
.field public static final synthetic H:[Lqjj;


# instance fields
.field public final A:Lq54;

.field public final B:Lq54;

.field public final C:Lq54;

.field public final D:Lq54;

.field public final E:Lan20;

.field public final F:Lan20;

.field public final G:Lesz;

.field public final v:Lq54;

.field public final w:Lq54;

.field public final x:Lq54;

.field public final y:Lq54;

.field public final z:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lk4w;

    const-class v1, Lv5v;

    const-string v2, "root"

    const-string v3, "getRoot()Landroid/view/View;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "cover"

    const-string v5, "getCover()Lru/yandex/music/ui/view/SquaredByWidthShapeableImageView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "title"

    const-string v6, "getTitle()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const/4 v6, 0x6

    neg-int v6, v6

    const/16 v6, 0x60b2

    const-string v6, "subtitle"

    const-string v7, "getSubtitle()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "explicitMark"

    const-string v8, "getExplicitMark()Lru/yandex/music/ui/view/IcExplicitView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "placeView"

    const-string v9, "getPlaceView()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "positionBlock"

    const-string v10, "getPositionBlock()Landroid/widget/LinearLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "iconView"

    const-string v11, "getIconView()Landroid/widget/ImageView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "plusBadgeView"

    const-string v12, "getPlusBadgeView()Landroid/widget/ImageView;"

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

    sput-object v1, Lv5v;->H:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 8

    if-eqz p2, :cond_0

    const p2, 0x7f0d02e3

    goto :goto_0

    :cond_0
    const p2, 0x7f0d02e2

    :goto_0
    invoke-direct {p0, p1, p2}, Ly7j;-><init>(Landroid/view/ViewGroup;I)V

    iget-object p2, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq54;

    new-instance v1, Lofu;

    const/4 v2, 0x6

    invoke-direct {v1, p2, v2}, Lofu;-><init>(Landroid/view/View;I)V

    const/4 p2, 0x1

    invoke-direct {v0, p2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lv5v;->v:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p2, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lv5v;->w:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p2, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lv5v;->x:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p2, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lv5v;->y:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p2, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lv5v;->z:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p2, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lv5v;->A:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p2, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lv5v;->B:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p2, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lv5v;->C:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p2, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lv5v;->D:Lq54;

    const-class v0, Lkhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lv5v;->E:Lan20;

    const-class v0, Lxv80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lv5v;->F:Lan20;

    new-instance p2, Lf2e;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lf2e;-><init>(I)V

    new-instance v1, Lf2e;

    invoke-direct {v1, v0}, Lf2e;-><init>(I)V

    new-instance v2, Lf2e;

    invoke-direct {v2, v0}, Lf2e;-><init>(I)V

    new-instance v3, Lf2e;

    invoke-direct {v3, v0}, Lf2e;-><init>(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f0701cc

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {v0}, Lj99;->B(I)Lp9h;

    move-result-object v0

    new-instance v4, Ln5;

    invoke-direct {v4, p1}, Ln5;-><init>(F)V

    new-instance v5, Ln5;

    invoke-direct {v5, p1}, Ln5;-><init>(F)V

    const/4 v6, 0x1

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x72b7

    new-instance v6, Ln5;

    invoke-direct {v6, p1}, Ln5;-><init>(F)V

    new-instance v7, Ln5;

    invoke-direct {v7, p1}, Ln5;-><init>(F)V

    new-instance p1, Lesz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lesz;->a:Lp9h;

    iput-object v0, p1, Lesz;->b:Lp9h;

    iput-object v0, p1, Lesz;->c:Lp9h;

    iput-object v0, p1, Lesz;->d:Lp9h;

    iput-object v4, p1, Lesz;->e:Ldv8;

    iput-object v5, p1, Lesz;->f:Ldv8;

    iput-object v6, p1, Lesz;->g:Ldv8;

    iput-object v7, p1, Lesz;->h:Ldv8;

    iput-object p2, p1, Lesz;->i:Lf2e;

    iput-object v1, p1, Lesz;->j:Lf2e;

    iput-object v2, p1, Lesz;->k:Lf2e;

    iput-object v3, p1, Lesz;->l:Lf2e;

    iput-object p1, p0, Lv5v;->G:Lesz;

    return-void
.end method


# virtual methods
.method public final t()Ld6i;
    .locals 2

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x54

    const/16 v0, 0x267a

    sget-object v0, Lv5v;->H:[Lqjj;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lv5v;->z:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld6i;

    return-object p0
.end method

.method public final u()Landroid/view/View;
    .locals 2

    const/16 v0, 0x1fd9

    or-int/lit8 v0, v0, 0x3c

    sget-object v0, Lv5v;->H:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lv5v;->v:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final v()Landroid/widget/TextView;
    .locals 2

    nop

    const v0, 0x54a9eab8

    mul-int/lit16 v0, v0, 0x3efb

    rsub-int/lit8 v0, v0, 0x68

    sget-object v0, Lv5v;->H:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lv5v;->y:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final w()Landroid/widget/TextView;
    .locals 2

    const v0, 0x4d0e379

    mul-int/lit16 v0, v0, 0x5209

    nop

    neg-int v0, v0

    sget-object v0, Lv5v;->H:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lv5v;->x:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method
