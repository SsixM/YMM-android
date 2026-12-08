.class public final Lru/kinopoisk/sdk/easylogin/internal/O7$c;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/O7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/z3;Lru/kinopoisk/sdk/easylogin/internal/J1;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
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
.field public final synthetic a:Lh6o;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/O7;


# direct methods
.method public constructor <init>(Lh6o;Lru/kinopoisk/sdk/easylogin/internal/O7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$c;->a:Lh6o;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$c;->b:Lru/kinopoisk/sdk/easylogin/internal/O7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$c;->a:Lh6o;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/O7$c$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$c;->b:Lru/kinopoisk/sdk/easylogin/internal/O7;

    invoke-direct {v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/O7$c$a;-><init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/O7;)V

    invoke-interface {v0, v1, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x24a4

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
