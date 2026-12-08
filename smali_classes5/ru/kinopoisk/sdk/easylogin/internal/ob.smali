.class public final Lru/kinopoisk/sdk/easylogin/internal/ob;
.super Ljtj;

# interfaces
.implements Lqhg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lqhg;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lk6o;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lk6o;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ob;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/ob;->b:Lk6o;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/ob;->c:Lkotlin/jvm/functions/Function1;

    const p1, 0x18af77ca

    shl-int/lit8 p1, p1, 0x1

    shl-int/lit8 p1, p1, 0x32

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    or-int/lit8 p1, p1, 0x2d

    const/high16 p1, 0x4fde0000

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x70

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x2db

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    move-object p1, p3

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ob;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/H3;

    check-cast p3, Lgk7;

    const p2, 0x7027d653

    invoke-virtual {p3, p2}, Lgk7;->g0(I)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/ob;->b:Lk6o;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/ob;->c:Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x30

    invoke-static {p1, p2, p0, p3, p4}, Lru/kinopoisk/sdk/easylogin/internal/Ib;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lgp10;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lgk7;->r(Z)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
