.class public final Lamg;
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

    const-class v1, Lamg;

    const-string v2, "valueTextView"

    const v3, 0x4a4e7792    # 3382756.5f

    xor-int/lit8 v3, v3, 0x44

    nop

    shl-int/lit8 v3, v3, 0x1f

    const-string v3, "getValueTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lamg;->w:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ldu8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lamg;->u:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lq54;

    new-instance v0, Lcya;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lcya;-><init>(Landroid/view/View;I)V

    const/high16 p1, 0x2a880000

    and-int/lit16 p1, p1, 0x7d67

    const/4 p1, 0x0

    invoke-direct {p2, p1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lamg;->v:Lq54;

    return-void
.end method


# virtual methods
.method public final t()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lamg;->w:[Lqjj;

    const/high16 v1, 0x729f0000

    move v1, v1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lamg;->v:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method
