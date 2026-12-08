.class public final Lru/kinopoisk/sdk/easylogin/internal/o3$a;
.super Ljtj;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/o3;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lak7;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lohg;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/o3$a;->a:Ljava/lang/String;

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/o3$a;->b:I

    const/16 p1, 0x70aa

    mul-int/lit8 p1, p1, 0x58

    or-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/jvm/functions/Function2;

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

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lmv7;->n:Lct10;

    sget-object p3, Lc0k;->a:Lc0k;

    invoke-virtual {p1, p3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p1

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/n3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/o3$a;->a:Ljava/lang/String;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/o3$a;->b:I

    invoke-direct {p3, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/n3;-><init>(Ljava/lang/String;I)V

    const p0, -0x70b77952

    invoke-static {p2, p0, p3}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object p0

    const/16 p3, 0x6144

    shl-int/lit8 p3, p3, 0x70

    const/16 p3, 0x38

    invoke-static {p1, p0, p2, p3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
