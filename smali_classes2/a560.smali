.class public final synthetic La560;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:La560;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La560;

    const-string v4, "getDecoratedMeasuredWidth(Landroid/view/View;)I"

    const/4 v5, 0x0

    const/4 v1, 0x5

    const/4 v1, 0x2

    const-class v2, Lybx;

    const-string v3, "getDecoratedMeasuredWidth"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, La560;->a:La560;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lybx;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lybx;->X(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
