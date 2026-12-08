.class public final Lco90;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lqn90;

.field public final synthetic s:Li16;

.field public final synthetic t:Landroid/os/Bundle;

.field public final synthetic u:Lru/kinopoisk/sdk/easylogin/internal/R3;


# direct methods
.method public constructor <init>(Lqn90;Li16;Landroid/os/Bundle;Lyn90;)V
    .locals 0

    iput-object p1, p0, Lco90;->r:Lqn90;

    iput-object p2, p0, Lco90;->s:Li16;

    iput-object p3, p0, Lco90;->t:Landroid/os/Bundle;

    iput-object p4, p0, Lco90;->u:Lru/kinopoisk/sdk/easylogin/internal/R3;

    const/16 p1, 0x56aa

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Le49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lco90;->r:Lqn90;

    invoke-interface {p1}, Lqn90;->fragmentViewModelComponentFactory()Lxn90;

    move-result-object p1

    iget-object v0, p0, Lco90;->t:Landroid/os/Bundle;

    iget-object v1, p0, Lco90;->u:Lru/kinopoisk/sdk/easylogin/internal/R3;

    iget-object p0, p0, Lco90;->s:Li16;

    invoke-interface {p1, p0, v0, v1}, Lxn90;->create(Ldjj;Landroid/os/Bundle;Lru/kinopoisk/sdk/easylogin/internal/R3;)Lyn90;

    move-result-object p0

    const p1, 0x2ed4fe5d

    xor-int/lit8 p1, p1, 0x25

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;-><init>(Lyn90;)V

    return-object p1
.end method
