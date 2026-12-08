.class public final Lru/kinopoisk/sdk/easylogin/internal/n3;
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/n3;->a:Ljava/lang/String;

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/n3;->b:I

    const p1, 0x7dcc2c57

    add-int/lit8 p1, p1, 0x7d

    mul-int/lit8 p1, p1, 0x7c

    mul-int/lit8 p1, p1, 0x5b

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

    goto/16 :goto_6

    :cond_1
    :goto_0
    new-instance p2, Ljh1;

    new-instance v0, Ll3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ll3;-><init>(I)V

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2, v0}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/n3;->a:Ljava/lang/String;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/n3;->b:I

    check-cast p1, Lgk7;

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x3b9a

    const v1, 0x2952b718

    invoke-virtual {p1, v1}, Lgk7;->g0(I)V

    sget-object v1, Lj96;->n:Lf34;

    const/4 v3, 0x6

    invoke-static {p2, v1, p1, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object p2

    const v1, -0x4ee9b9da

    invoke-virtual {p1, v1}, Lgk7;->g0(I)V

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v7

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v8, p1, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {p1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    invoke-static {v5, p1, p2, p1, v4}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    iget-boolean v4, p1, Lgk7;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_4
    const p2, 0x7ab4aae9

    const/4 v1, 0x0

    invoke-static {p1, v1, v7, p1, p2}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const p2, -0xb59815

    invoke-virtual {p1, p2}, Lgk7;->g0(I)V

    move p2, v1

    move v4, p2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    if-ge p2, v5, :cond_6

    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v4, v8, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    invoke-static {v5, v6, v4, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/o3;->a(CLvqn;ZLak7;I)V

    add-int/lit8 p2, p2, 0x1

    move v4, v7

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p0, p2

    const p2, -0xb56e7d

    invoke-virtual {p1, p2}, Lgk7;->g0(I)V

    if-lez p0, :cond_8

    move p2, v1

    :goto_4
    if-ge p2, p0, :cond_8

    if-nez p2, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    const/16 v4, 0x20

    invoke-static {v4, v6, v0, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/o3;->a(CLvqn;ZLak7;I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_8
    invoke-static {p1, v1, v1, v2, v1}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
