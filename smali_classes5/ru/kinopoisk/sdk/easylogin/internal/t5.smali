.class public final Lru/kinopoisk/sdk/easylogin/internal/t5;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqzf;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqzf;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/k5;


# direct methods
.method public constructor <init>(Lqzf;Lru/kinopoisk/sdk/easylogin/internal/k5;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t5;->a:Lqzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/t5;->b:Lru/kinopoisk/sdk/easylogin/internal/k5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/t5;->a:Lqzf;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/t5$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/t5;->b:Lru/kinopoisk/sdk/easylogin/internal/k5;

    invoke-direct {v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/t5$a;-><init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/k5;)V

    invoke-interface {v0, v1, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    nop

    const/high16 p1, 0x2540000

    shr-int/lit8 p1, p1, 0x1d

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
