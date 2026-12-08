.class public final Lru/kinopoisk/sdk/easylogin/internal/t0;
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


# direct methods
.method public constructor <init>(Lqzf;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t0;->a:Lqzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/t0;->a:Lqzf;

    const v0, 0x1bd2c1b2

    and-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x5f

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/t0$a;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/t0$a;-><init>(Ltzf;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
