.class public final Lru/kinopoisk/sdk/easylogin/internal/Ia;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Ca;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Ca;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ia;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    const p1, 0x2fcdad4b

    ushr-int/lit8 p1, p1, 0x3d

    add-int/lit16 p1, p1, 0x34e7

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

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
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ia;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/Ca;->c:Lt360;

    invoke-virtual {p2}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/sb;

    iget-object v0, p2, Lru/kinopoisk/sdk/easylogin/internal/sb;->i:Ll6o;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ia;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/Ca;->e:Lfp40;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/Ca;->d:Lru/kinopoisk/sdk/easylogin/internal/K;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/K;->getEasyLoginConfig()Lru/kinopoisk/sdk/easylogin/internal/b3;

    move-result-object p2

    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/b3;->isHelpAvailable()Z

    move-result v2

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ia;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/Ca;->c:Lt360;

    invoke-virtual {p2}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/sb;

    move-object v8, p1

    check-cast v8, Lgk7;

    const p1, 0x6c30a925

    invoke-virtual {v8, p1}, Lgk7;->g0(I)V

    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez p1, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/Da;

    invoke-direct {v3, p2}, Lru/kinopoisk/sdk/easylogin/internal/Da;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lfjj;

    const/4 p1, 0x6

    add-int/lit16 p1, p1, 0x18c

    mul-int/lit16 p1, p1, 0x11ee

    const p1, 0x1e0b0b8

    const/4 p1, 0x0

    invoke-virtual {v8, p1}, Lgk7;->r(Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ia;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/Ca;->c:Lt360;

    invoke-virtual {p2}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/sb;

    const v5, 0x6c30b144    # 8.544322E26f

    invoke-virtual {v8, v5}, Lgk7;->g0(I)V

    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/Ea;

    invoke-direct {v6, p2}, Lru/kinopoisk/sdk/easylogin/internal/Ea;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lfjj;

    invoke-virtual {v8, p1}, Lgk7;->r(Z)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ia;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/Ca;->c:Lt360;

    invoke-virtual {p2}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/sb;

    const v5, 0x6c30b986

    invoke-virtual {v8, v5}, Lgk7;->g0(I)V

    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/Fa;

    invoke-direct {v7, p2}, Lru/kinopoisk/sdk/easylogin/internal/Fa;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lfjj;

    invoke-virtual {v8, p1}, Lgk7;->r(Z)V

    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ia;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/Ca;->c:Lt360;

    invoke-virtual {p2}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/sb;

    const v7, 0x6c30c227

    invoke-virtual {v8, v7}, Lgk7;->g0(I)V

    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v4, :cond_9

    :cond_8
    new-instance v9, Lru/kinopoisk/sdk/easylogin/internal/Ga;

    invoke-direct {v9, p2}, Lru/kinopoisk/sdk/easylogin/internal/Ga;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lfjj;

    invoke-virtual {v8, p1}, Lgk7;->r(Z)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ia;->a:Lru/kinopoisk/sdk/easylogin/internal/Ca;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ca;->c:Lt360;

    invoke-virtual {p0}, Lt360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/sb;

    const p2, 0x6c30cae7

    invoke-virtual {v8, p2}, Lgk7;->g0(I)V

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_a

    if-ne v7, v4, :cond_b

    :cond_a
    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/Ha;

    invoke-direct {v7, p0}, Lru/kinopoisk/sdk/easylogin/internal/Ha;-><init>(Lru/kinopoisk/sdk/easylogin/internal/sb;)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lfjj;

    invoke-virtual {v8, p1}, Lgk7;->r(Z)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    move-object v6, v9

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/Ta;->a(Ll6o;Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    const-string p0, "appConfig"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string p0, "brandResProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method
