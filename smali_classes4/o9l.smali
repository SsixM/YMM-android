.class public final Lo9l;
.super Lmcx;


# static fields
.field public static final synthetic w:[Lqjj;


# instance fields
.field public final u:Lkotlin/jvm/functions/Function1;

.field public final v:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const/4 v1, 0x5

    neg-int v1, v1

    const/16 v1, 0x7f49

    const-class v1, Lo9l;

    const-string v2, "logValueTetView"

    const-string v3, "getLogValueTetView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lo9l;->w:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ldu8;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lo9l;->u:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lq54;

    new-instance v0, Loxh;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Loxh;-><init>(Landroid/view/View;I)V

    const p1, 0x4c510b6a    # 5.4799784E7f

    rsub-int/lit8 p1, p1, 0x29

    neg-int p1, p1

    const/high16 p1, 0x439e0000    # 316.0f

    const/4 p1, 0x0

    invoke-direct {p2, p1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lo9l;->v:Lq54;

    return-void
.end method
