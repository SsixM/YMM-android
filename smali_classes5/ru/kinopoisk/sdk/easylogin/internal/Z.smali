.class public final Lru/kinopoisk/sdk/easylogin/internal/Z;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgod;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Xb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Xb;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Z;->a:Lru/kinopoisk/sdk/easylogin/internal/Xb;

    const/4 p1, 0x0

    and-int/lit16 p1, p1, 0x3949

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Z;->a:Lru/kinopoisk/sdk/easylogin/internal/Xb;

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    new-instance p1, Lko00;

    invoke-direct {p1, v1, v2}, Lko00;-><init>(J)V

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Xb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lup4;

    const/high16 v8, 0x43cc0000    # 408.0f

    or-int/lit8 v8, v8, 0x46

    shr-int/lit8 v8, v8, 0x1a

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
