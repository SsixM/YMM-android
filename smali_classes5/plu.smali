.class public final Lplu;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic f:[Lqjj;


# instance fields
.field public final a:Lyot;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk4w;

    const-class v1, Lplu;

    const-string v2, "avatarImage"

    const-string v3, "getAvatarImage()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "loginText"

    const-string v5, "getLoginText()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x3

    new-instance v3, Lk4w;

    const-string v5, "closeButton"

    const-string v6, "getCloseButton()Landroid/widget/ImageButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lplu;->f:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lplu;->a:Lyot;

    iput-object p4, p0, Lplu;->b:Lkotlin/jvm/functions/Function0;

    new-instance p3, Lq54;

    new-instance p4, Lofu;

    const/4 v0, 0x3

    invoke-direct {p4, p1, v0}, Lofu;-><init>(Landroid/view/View;I)V

    const v0, 0x7b1b87a9

    rsub-int/lit8 v0, v0, 0x5e

    const/high16 v0, 0x67990000

    const/4 v0, 0x0

    invoke-direct {p3, v0, p4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lplu;->c:Lq54;

    new-instance p3, Lq54;

    new-instance p4, Lofu;

    const/4 v1, 0x4

    invoke-direct {p4, p1, v1}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {p3, v0, p4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lplu;->d:Lq54;

    new-instance p3, Lq54;

    new-instance p4, Lofu;

    const/4 v1, 0x5

    invoke-direct {p4, p1, v1}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {p3, v0, p4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lplu;->e:Lq54;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lsfu;

    invoke-virtual {p2, p1}, Lsfu;->a(Landroid/content/Context;)Lkkk;

    move-result-object p1

    invoke-virtual {p0}, Lplu;->b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->setGradientDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Lmlu;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmlu;->a:Lilu;

    instance-of v1, v0, Lhlu;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lplu;->b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;

    move-result-object v1

    check-cast v0, Lhlu;

    iget-boolean v4, v0, Lhlu;->b:Z

    invoke-virtual {v1, v4}, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->setPlusStroked(Z)V

    invoke-virtual {p0}, Lplu;->b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lhlu;->a:Ljava/lang/String;

    iget-object v1, p0, Lplu;->a:Lyot;

    check-cast v1, Lkpm;

    invoke-virtual {v1, v0}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object v0

    invoke-virtual {p0}, Lplu;->b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lal4;->w(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lflu;

    if-nez v1, :cond_2

    instance-of v0, v0, Lglu;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lplu;->b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p1, Lmlu;->b:Lllu;

    instance-of v0, p1, Ljlu;

    const/4 v1, 0x1

    sget-object v4, Lplu;->f:[Lqjj;

    iget-object v5, p0, Lplu;->d:Lq54;

    if-eqz v0, :cond_3

    aget-object p1, v4, v1

    invoke-virtual {v5, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lklu;

    if-eqz v0, :cond_4

    aget-object v0, v4, v1

    invoke-virtual {v5, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    check-cast p1, Lklu;

    iget-object p1, p1, Lklu;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object p1, v4, v1

    invoke-virtual {v5, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/4 p1, 0x2

    aget-object p1, v4, p1

    iget-object v0, p0, Lplu;->e:Lq54;

    invoke-virtual {v0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    nop

    const v0, 0x767d7609

    new-instance v0, Lfes;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final b()Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;
    .locals 2

    sget-object v0, Lplu;->f:[Lqjj;

    const v1, 0x14d3640d

    ushr-int/lit8 v1, v1, 0x20

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lplu;->c:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;

    return-object p0
.end method
