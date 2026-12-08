.class public final Ln9l;
.super Lmcx;


# static fields
.field public static final synthetic w:[Lqjj;


# instance fields
.field public final u:Lkotlin/jvm/functions/Function0;

.field public final v:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Ln9l;

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x57

    shr-int/lit8 v2, v2, 0x4

    const-string v2, "titleTextView"

    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ln9l;->w:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ln9l;->u:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lq54;

    new-instance v0, Loxh;

    const v1, 0x211f2676

    or-int/lit16 v1, v1, 0x3981

    rsub-int v1, v1, 0x561a

    const v1, 0x7c23466

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Loxh;-><init>(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ln9l;->v:Lq54;

    return-void
.end method
