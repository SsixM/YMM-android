.class public final synthetic Lub;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lub;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lub;

    const-string v4, "getTop()I"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const v2, 0x2b2ec503

    ushr-int/lit8 v2, v2, 0x5f

    const v2, 0x290912e2

    const-class v2, Landroid/view/View;

    const-string v3, "getTop"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lub;->a:Lub;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
