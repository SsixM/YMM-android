.class public final Lru/kinopoisk/sdk/easylogin/internal/Db;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Cb;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Cb;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Db;->a:Lru/kinopoisk/sdk/easylogin/internal/Cb;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Db;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Db;->a:Lru/kinopoisk/sdk/easylogin/internal/Cb;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x77

    add-int/lit8 v1, v1, 0x35

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Db$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Db;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    invoke-direct {v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Db$a;-><init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V

    invoke-virtual {v0, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/Cb;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
