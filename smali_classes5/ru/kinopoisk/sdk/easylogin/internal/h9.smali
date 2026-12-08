.class public final Lru/kinopoisk/sdk/easylogin/internal/h9;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/g9;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/j0;Lru/kinopoisk/sdk/easylogin/internal/i0;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/h9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/h9;->b:Lru/kinopoisk/sdk/easylogin/internal/i0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lak7;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x7de1fb90

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/h9;->b:Lru/kinopoisk/sdk/easylogin/internal/i0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const p0, 0x498073e3

    invoke-virtual {p2, p0}, Lgk7;->g0(I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_0
    const v0, 0x497c08c0    # 1032332.0f

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    invoke-static {v1, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {p2, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/h9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, v0, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/l0;->a(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/h9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;)F

    move-result p1

    invoke-static {v1, p1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {p2, p1}, Loho;->a(Lak7;Lyqn;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/h9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {p0, p2, v3}, Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_1
    const v0, 0x49770a00    # 1011872.0f

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/h9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {v0, p2, v3}, Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/h9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;)F

    move-result v0

    invoke-static {v1, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {p2, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/h9;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p0, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/l0;->a(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V

    invoke-static {v1, v2, p2, v3}, Lc45;->m(Lvqn;FLgk7;Z)V

    :goto_0
    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    return-void
.end method
