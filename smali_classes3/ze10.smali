.class public final synthetic Lze10;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lze10;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lze10;

    const-string v4, "bind(Landroid/view/View;)Lcom/yandex/fintechsdk/features/splash/databinding/FinsdkFragmentSplashBinding;"

    const/4 v5, 0x5

    xor-int/lit8 v5, v5, 0x3e

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lksf;

    const-string v3, "bind"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lze10;->a:Lze10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/FrameLayout;

    const p0, 0x6ef15d47

    add-int/lit8 p0, p0, 0x4

    new-instance p0, Lksf;

    invoke-direct {p0, p1}, Lksf;-><init>(Landroid/widget/FrameLayout;)V

    return-object p0
.end method
