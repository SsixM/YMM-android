.class public final Lqw5;
.super Lmcx;


# static fields
.field public static final synthetic v:[Lqjj;


# instance fields
.field public final u:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lqw5;

    const-string v2, "legalText"

    const-string v3, "getLegalText()Landroid/widget/TextView;"

    const v4, 0x78aa1ef3

    shl-int/lit8 v4, v4, 0x7b

    rsub-int/lit8 v4, v4, 0x33

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lqw5;->v:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    new-instance v0, Lq54;

    new-instance v1, Lbw5;

    const v2, 0x77502028

    move v2, v2

    not-int v2, v2

    add-int/lit8 v2, v2, 0x1c

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lbw5;-><init>(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lqw5;->u:Lq54;

    return-void
.end method
