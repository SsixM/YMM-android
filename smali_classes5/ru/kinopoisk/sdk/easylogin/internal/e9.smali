.class public final Lru/kinopoisk/sdk/easylogin/internal/e9;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/d9;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/j0;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/e9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lak7;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x38c021e

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/e9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/e9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;)F

    move-result v0

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {p2, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p0, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/l0;->a(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {v2, p0, p2, v1}, Lc45;->m(Lvqn;FLgk7;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lak7;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x7417eb7c

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {p2, v2}, Loho;->a(Lak7;Lyqn;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p0, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/l0;->a(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p2, p0}, Lc45;->m(Lvqn;FLgk7;Z)V

    return-void
.end method
