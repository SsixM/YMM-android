.class public final Lru/kinopoisk/sdk/easylogin/internal/x$e;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqzf;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/x$d;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/r;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/x$d;Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e;->a:Lru/kinopoisk/sdk/easylogin/internal/x$d;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e;->a:Lru/kinopoisk/sdk/easylogin/internal/x$d;

    const/4 v1, 0x0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e;->b:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/x$e;->c:Ljava/lang/String;

    invoke-direct {v1, p1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/x$e$a;-><init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/x$d;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
