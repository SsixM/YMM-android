.class public final Lao90;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Li16;

.field public final synthetic s:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Li16;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lao90;->r:Li16;

    iput-object p2, p0, Lao90;->s:Landroid/os/Bundle;

    const/4 p1, 0x6

    add-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0x3948

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Le49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x54c9

    or-int/lit8 p1, p1, 0x2b

    shr-int/lit8 p1, p1, 0x6f

    nop

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b:Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lsn90;->activityViewModelComponentFactory()Lpn90;

    move-result-object p1

    iget-object v0, p0, Lao90;->r:Li16;

    iget-object p0, p0, Lao90;->s:Landroid/os/Bundle;

    invoke-interface {p1, v0, p0}, Lpn90;->create(Ldjj;Landroid/os/Bundle;)Lqn90;

    move-result-object p0

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;-><init>(Lqn90;)V

    return-object p1

    :cond_0
    const-string p0, "applicationComponent is not initialized"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
