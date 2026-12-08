.class public final Lru/kinopoisk/sdk/easylogin/internal/ec;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/ec$a;->a:Lru/kinopoisk/sdk/easylogin/internal/ec$a;

    const v1, 0x6652cc6

    xor-int/lit8 v1, v1, 0x77

    not-int v1, v1

    const/4 v1, 0x2

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/ec;->a:Landroidx/compose/runtime/f;

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/N4;Lsg7;Lak7;I)V
    .locals 3
    .param p1    # Lsg7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x6aaf167f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_5

    :cond_5
    :goto_3
    invoke-virtual {p2}, Lgk7;->a0()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :cond_7
    :goto_4
    invoke-virtual {p2}, Lgk7;->s()V

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/ec;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/f;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/fc;

    invoke-direct {v0, p0, p1, p3}, Lru/kinopoisk/sdk/easylogin/internal/fc;-><init>(Lru/kinopoisk/sdk/easylogin/internal/N4;Lsg7;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
