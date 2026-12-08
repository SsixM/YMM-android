.class public final Lru/kinopoisk/sdk/easylogin/internal/L5;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/K5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/K5;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/L5;->a:Lru/kinopoisk/sdk/easylogin/internal/K5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/L5;->a:Lru/kinopoisk/sdk/easylogin/internal/K5;

    const/4 v0, 0x5

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/L5$a;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/L5$a;-><init>(Ltzf;)V

    invoke-virtual {p0, v0, p2}, Lru/kinopoisk/sdk/easylogin/internal/K5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
