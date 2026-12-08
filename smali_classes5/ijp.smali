.class public final Lijp;
.super Lmcx;


# static fields
.field public static final synthetic v:[Lqjj;


# instance fields
.field public final u:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x4ec3c365

    mul-int/lit8 v0, v0, 0x16

    new-instance v0, Lk4w;

    const-class v1, Lijp;

    const-string v2, "content"

    const-string v3, "getContent()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lijp;->v:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    new-instance v0, Lq54;

    new-instance v1, Loxh;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Loxh;-><init>(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lijp;->u:Lq54;

    const p0, 0x7f379b2f

    and-int/lit8 p0, p0, 0x4c

    sget-object p0, Lijp;->v:[Lqjj;

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Luwa;

    invoke-direct {p1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
