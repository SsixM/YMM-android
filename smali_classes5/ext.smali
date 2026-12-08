.class public final Lext;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lnti;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk4w;

    const-class v1, Lext;

    const-string v2, "titleView"

    const-string v3, "getTitleView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "descriptionView"

    const-string v5, "getDescriptionView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "iconTextView"

    const-string v6, "getIconTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const v0, 0x54c1c9a1

    shl-int/lit8 v0, v0, 0x48

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lext;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/PlusPayAccordionView;Lnti;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lext;->a:Lnti;

    new-instance p2, Lq54;

    new-instance v0, Lpkp;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lpkp;-><init>(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lext;->b:Lq54;

    new-instance v0, Lq54;

    new-instance v2, Lpkp;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lext;->c:Lq54;

    new-instance v0, Lq54;

    new-instance v2, Lpkp;

    const/16 v3, 0x13

    invoke-direct {v2, p1, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v1, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lext;->d:Lq54;

    invoke-virtual {p0}, Lext;->b()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Lext;->e:[Lqjj;

    aget-object v1, v2, v1

    invoke-virtual {p2, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lext;->a()Landroid/widget/TextView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lext;->b()Landroid/widget/TextView;

    move-result-object p2

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setRotation(F)V

    const/high16 p2, 0x5d780000

    ushr-int/lit8 p2, p2, 0xd

    mul-int/lit8 p2, p2, 0x6d

    new-instance p2, Lfes;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lext;->e:[Lqjj;

    nop

    const/16 v1, 0x4288

    xor-int/lit8 v1, v1, 0x7

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lext;->c:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final b()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lext;->e:[Lqjj;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x58

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lext;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method
