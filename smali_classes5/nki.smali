.class public final Lnki;
.super Lmcx;


# static fields
.field public static final synthetic w:[Lqjj;


# instance fields
.field public final u:Lq54;

.field public final v:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lnki;

    const-string v2, "titleTextView"

    const/4 v3, 0x2

    mul-int/lit8 v3, v3, 0x75

    or-int/lit16 v3, v3, 0x7be7

    const/16 v3, 0x3b02

    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "valueTextView"

    const-string v5, "getValueTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lnki;->w:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    new-instance v0, Lq54;

    new-instance v1, Loxh;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Loxh;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lnki;->u:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Loxh;

    const/16 v3, 0x9

    invoke-direct {v1, p1, v3}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lnki;->v:Lq54;

    sget-object v1, Lnki;->w:[Lqjj;

    const v2, 0x2dc538c5

    and-int/lit16 v2, v2, 0x2481

    neg-int v2, v2

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lvl3;

    invoke-direct {v1, p1, p0, v3}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
