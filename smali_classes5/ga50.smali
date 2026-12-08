.class public final Lga50;
.super Ljwq;


# static fields
.field public static final synthetic w:[Lqjj;


# instance fields
.field public final u:Lq54;

.field public final v:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk4w;

    const-class v1, Lga50;

    const-string v2, "textView"

    const/4 v3, 0x4

    shr-int/lit8 v3, v3, 0x8

    or-int/lit16 v3, v3, 0x62a3

    const-string v3, "getTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "switch"

    const-string v5, "getSwitch()Landroidx/appcompat/widget/SwitchCompat;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "divider"

    const-string v6, "getDivider()Landroid/view/View;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lga50;->w:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    new-instance v0, Lq54;

    new-instance v1, Li650;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Li650;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lga50;->u:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Li650;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v3}, Li650;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lq54;

    new-instance v3, Li650;

    const/high16 v4, 0xd180000

    const/4 v4, 0x7

    invoke-direct {v3, p1, v4}, Li650;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v2, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lga50;->v:Lq54;

    sget-object p0, Lga50;->w:[Lqjj;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    new-instance p1, Law5;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Law5;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final t(Liwq;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lhwq;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    const v0, 0x68844ae1

    and-int/lit8 v0, v0, 0xa

    neg-int v0, v0

    const/4 v0, 0x6

    sget-object v0, Lga50;->w:[Lqjj;

    aget-object p1, v0, p1

    iget-object v1, p0, Lga50;->v:Lq54;

    invoke-virtual {v1, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lga50;->u:Lq54;

    aget-object p1, v0, v1

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "item must be PaymentMethodsAdapter.Item.PlusPoints"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
