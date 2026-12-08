.class public final Lilf;
.super Lmcx;


# static fields
.field public static final synthetic x:[Lqjj;


# instance fields
.field public final u:Lkotlin/jvm/functions/Function2;

.field public final v:Lq54;

.field public final w:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lilf;

    const-string v2, "textView"

    const-string v3, "getTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "checkbox"

    const v5, 0x1ef979b2

    xor-int/lit8 v5, v5, 0x2d

    const-string v5, "getCheckbox()Landroid/widget/CheckBox;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lilf;->x:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lilf;->u:Lkotlin/jvm/functions/Function2;

    const/high16 p2, 0x11ff0000

    shr-int/lit8 p2, p2, 0x77

    add-int/lit8 p2, p2, 0x5e

    new-instance p2, Lq54;

    new-instance v0, Lcya;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lcya;-><init>(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lilf;->v:Lq54;

    new-instance p2, Lq54;

    new-instance v0, Lcya;

    const/16 v2, 0x12

    invoke-direct {v0, p1, v2}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lilf;->w:Lq54;

    return-void
.end method


# virtual methods
.method public final t()Landroid/widget/CheckBox;
    .locals 2

    sget-object v0, Lilf;->x:[Lqjj;

    const v1, 0x5bf8ff0f

    nop

    and-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lilf;->w:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    return-object p0
.end method
