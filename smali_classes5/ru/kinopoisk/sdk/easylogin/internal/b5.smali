.class public final Lru/kinopoisk/sdk/easylogin/internal/b5;
.super Ljtj;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lohg;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic b:Z

.field public final synthetic c:Lfp40;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/H3;ZLfp40;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iput-boolean p2, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->b:Z

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->c:Lfp40;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->d:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_2

    :cond_1
    :goto_0
    const/high16 p1, 0x43be0000    # 380.0f

    const/4 p3, 0x0

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v1, 0x1

    invoke-static {v0, p3, p1, v1}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object p1

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    instance-of p3, p3, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    check-cast p2, Lgk7;

    const p3, -0x2c5cd5c

    invoke-virtual {p2, p3}, Lgk7;->g0(I)V

    iget-boolean p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->b:Z

    if-eqz p3, :cond_2

    const p3, -0x2c53d04

    invoke-virtual {p2, p3}, Lgk7;->g0(I)V

    const p3, 0x6b43f9dd

    invoke-virtual {p2, p3}, Lgk7;->g0(I)V

    invoke-static {p2}, Lwt0;->T(Lak7;)Lopy;

    move-result-object p3

    const v1, 0x23a9ae70

    and-int/lit8 v1, v1, 0x47

    const/16 v1, 0xe

    invoke-static {p1, p3, v0, v1}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object p1

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->c:Lfp40;

    invoke-static {p1, p0, p2, v0}, Lru/kinopoisk/sdk/easylogin/internal/S4;->a(Lyqn;Lfp40;Lak7;I)V

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    const p3, -0x2bfacf4

    invoke-virtual {p2, p3}, Lgk7;->g0(I)V

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->c:Lfp40;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->d:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {p1, p3, p0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/g7;->a(Lyqn;Lfp40;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    :goto_1
    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    check-cast p2, Lgk7;

    const p3, -0x2bc21d7

    invoke-virtual {p2, p3}, Lgk7;->g0(I)V

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b5;->c:Lfp40;

    const/16 v1, 0xc00

    invoke-static {p3, p0, p1, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/W4;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lfp40;Lyqn;Lak7;I)V

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
