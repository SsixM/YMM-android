.class public final Lru/kinopoisk/sdk/easylogin/internal/t9;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function2<",
        "Lak7;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/p9;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/p9;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t9;->a:Lru/kinopoisk/sdk/easylogin/internal/p9;

    const/16 p1, 0x21c7

    rsub-int/lit8 p1, p1, 0x29

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x6

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x4f

    rsub-int/lit8 v0, v0, 0x7

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/t9;->a:Lru/kinopoisk/sdk/easylogin/internal/p9;

    iget-object v0, p2, Lru/kinopoisk/sdk/easylogin/internal/p9;->e:Lru/kinopoisk/sdk/easylogin/internal/o9;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v2, v0, Lru/kinopoisk/sdk/easylogin/internal/o9;->a:Z

    iget-object v3, p2, Lru/kinopoisk/sdk/easylogin/internal/p9;->d:Lfp40;

    if-eqz v3, :cond_8

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/p9;->c:Lt360;

    invoke-virtual {p2}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/ea;

    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, 0x7e79c671

    invoke-virtual {v7, p1}, Lgk7;->g0(I)V

    invoke-virtual {v7, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez p1, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/q9;

    invoke-direct {v0, p2}, Lru/kinopoisk/sdk/easylogin/internal/q9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/ea;)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lfjj;

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, Lgk7;->r(Z)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/t9;->a:Lru/kinopoisk/sdk/easylogin/internal/p9;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/p9;->c:Lt360;

    invoke-virtual {p2}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/ea;

    const v0, 0x7e79ced2

    invoke-virtual {v7, v0}, Lgk7;->g0(I)V

    invoke-virtual {v7, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v1, :cond_5

    :cond_4
    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/r9;

    invoke-direct {v5, p2}, Lru/kinopoisk/sdk/easylogin/internal/r9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/ea;)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lfjj;

    invoke-virtual {v7, p1}, Lgk7;->r(Z)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/t9;->a:Lru/kinopoisk/sdk/easylogin/internal/p9;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/p9;->c:Lt360;

    invoke-virtual {p0}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/ea;

    const p2, 0x7e79d7d6

    invoke-virtual {v7, p2}, Lgk7;->g0(I)V

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/s9;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/s9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/ea;)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lfjj;

    invoke-virtual {v7, p1}, Lgk7;->r(Z)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/G9;->a(ZLfp40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    const-string p0, "brandResProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string p0, "args"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method
