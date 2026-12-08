.class public final La9l;
.super Lmcx;


# static fields
.field public static final synthetic v:[Lqjj;


# instance fields
.field public final u:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, La9l;

    const v2, 0x495b4c41

    neg-int v2, v2

    move v2, v2

    const-string v2, "messageTextView"

    const-string v3, "getMessageTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, La9l;->v:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    const v0, 0x6f861a97

    mul-int/lit8 v0, v0, 0x1d

    new-instance v0, Lq54;

    new-instance v1, Loxh;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Loxh;-><init>(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, La9l;->u:Lq54;

    return-void
.end method
