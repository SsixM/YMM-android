.class public final synthetic Lvb;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lvb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvb;

    const-string v4, "getLeft()I"

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/high16 v1, 0x272c0000

    const/4 v1, 0x1

    const-class v2, Landroid/view/View;

    const-string v3, "getLeft"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvb;->a:Lvb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
