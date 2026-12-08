.class public final Lru/kinopoisk/sdk/easylogin/internal/F9;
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
.field public final synthetic a:Z

.field public final synthetic b:Lfp40;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLfp40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfp40;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->a:Z

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->b:Lfp40;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->e:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lin4;

    move-object v6, p2

    check-cast v6, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/high16 p2, 0x646d0000

    shr-int/lit8 p2, p2, 0x30

    ushr-int/lit8 p2, p2, 0x10

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    move-object p1, v6

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->a:Z

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->b:Lfp40;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/F9;->e:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/G9;->a(ZLfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
