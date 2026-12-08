.class public final Lz07;
.super Ls54;


# static fields
.field public static final synthetic C:[Lqjj;


# instance fields
.field public final A:Lq54;

.field public final B:I

.field public final w:Lq54;

.field public final x:Lq54;

.field public final y:Lq54;

.field public final z:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk4w;

    const-class v1, Lz07;

    const-string v2, "container"

    const-string v3, "getContainer()Landroid/view/View;"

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

    const-string v6, "navigateIcon"

    const-string v7, "getNavigateIcon()Landroid/widget/ImageView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "notificationDot"

    const-string v8, "getNotificationDot()Landroid/view/View;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const v0, 0x22f8ed50

    ushr-int/lit8 v0, v0, 0x48

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lz07;->C:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    const v0, 0x7f0d02dc

    invoke-direct {p0, p1, v0}, Ly7j;-><init>(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq54;

    new-instance v1, Lbw5;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lbw5;-><init>(Landroid/view/View;I)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lz07;->w:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lbw5;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lz07;->x:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lbw5;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lz07;->y:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    new-instance v2, Lbw5;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lz07;->z:Lq54;

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq54;

    const v2, 0x3a2c18ba

    not-int v2, v2

    rsub-int v2, v2, 0x18e5

    add-int/lit8 v2, v2, 0x52

    new-instance v2, Lbw5;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, p1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lz07;->A:Lq54;

    const p1, 0x7f0403ca

    iput p1, p0, Lz07;->B:I

    return-void
.end method


# virtual methods
.method public final t()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lz07;->C:[Lqjj;

    const/16 v1, 0x2e23

    move v1, v1

    rsub-int/lit8 v1, v1, 0x27

    const v1, 0xc5175fb

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lz07;->y:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final u()V
    .locals 7

    invoke-virtual {p0}, Lz07;->t()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz07;->t()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lqy0;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v1, 0x4

    sget-object v2, Lz07;->C:[Lqjj;

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v4, -0x1

    const/4 v5, 0x7

    add-int/lit16 v5, v5, 0x6f88

    const/4 v5, 0x1

    iget-object v6, p0, Lz07;->A:Lq54;

    if-le v0, v5, :cond_2

    aget-object v0, v2, v1

    invoke-virtual {v6, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lzd8;

    invoke-virtual {p0}, Lz07;->t()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v1, Lzd8;->i:I

    invoke-virtual {p0}, Lz07;->t()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v1, Lzd8;->l:I

    iput v4, v1, Lzd8;->m:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-static {v3}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_2
    aget-object v0, v2, v1

    invoke-virtual {v6, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lzd8;

    iput v4, v1, Lzd8;->i:I

    iput v4, v1, Lzd8;->l:I

    invoke-virtual {p0}, Lz07;->t()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v1, Lzd8;->m:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-static {v3}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method
