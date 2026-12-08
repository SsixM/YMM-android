.class public final Lhb9;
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

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x43

    const-class v1, Lhb9;

    const-string v2, "titleTextView"

    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lhb9;->w:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lhb9;->u:Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x35a

    add-int/lit8 p2, p2, 0xf

    new-instance p2, Lq54;

    new-instance v0, Lsw8;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lsw8;-><init>(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lhb9;->v:Lq54;

    return-void
.end method
