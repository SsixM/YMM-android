.class public final synthetic Lrph;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lrph;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrph;

    const-string v4, "simOperatorIfAvailable(Landroid/content/Context;)Lcom/yandex/music/shared/utils/device/SimOperator;"

    const/16 v5, 0x4f7a

    add-int/lit16 v5, v5, 0x49b9

    shl-int/lit8 v5, v5, 0x18

    and-int/lit8 v5, v5, 0x24

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lsg00;

    const-string v3, "simOperatorIfAvailable"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrph;->a:Lrph;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsg00;->R(Landroid/content/Context;)Lqg00;

    move-result-object p0

    return-object p0
.end method
