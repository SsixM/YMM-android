.class public final Lk7u;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lq54;

.field public final d:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lk7u;

    const/16 v2, 0x60e2

    rsub-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x7

    const-string v2, "primaryButton"

    const-string v3, "getPrimaryButton()Landroid/widget/Button;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "secondaryButton"

    const-string v5, "getSecondaryButton()Landroid/widget/Button;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lk7u;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/PlusPayErrorButtonsView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk7u;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lk7u;->b:Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x4bdd

    add-int/lit8 p2, p2, 0x8

    shr-int/lit8 p2, p2, 0x43

    new-instance p2, Lq54;

    new-instance p3, Lpkp;

    const/16 v0, 0x14

    invoke-direct {p3, p1, v0}, Lpkp;-><init>(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lk7u;->c:Lq54;

    new-instance p3, Lq54;

    new-instance v1, Lpkp;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lpkp;-><init>(Landroid/view/View;I)V

    invoke-direct {p3, v0, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lk7u;->d:Lq54;

    sget-object p1, Lk7u;->e:[Lqjj;

    aget-object v1, p1, v0

    invoke-virtual {p2, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance v1, Lj7u;

    invoke-direct {v1, p0, v0}, Lj7u;-><init>(Lk7u;I)V

    invoke-static {p2, v1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x1

    aget-object p1, p1, p2

    invoke-virtual {p3, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p3, Lj7u;

    invoke-direct {p3, p0, p2}, Lj7u;-><init>(Lk7u;I)V

    invoke-static {p1, p3}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
