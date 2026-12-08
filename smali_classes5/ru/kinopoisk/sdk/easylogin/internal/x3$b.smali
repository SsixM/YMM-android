.class public final Lru/kinopoisk/sdk/easylogin/internal/x3$b;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/x3;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F1;Lru/kinopoisk/sdk/easylogin/internal/y2;Lru/kinopoisk/sdk/easylogin/internal/E1;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/x3$a;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/x3;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/x3$a;Lru/kinopoisk/sdk/easylogin/internal/x3;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x3$b;->a:Lru/kinopoisk/sdk/easylogin/internal/x3$a;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x3$b;->b:Lru/kinopoisk/sdk/easylogin/internal/x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/x3$b;->a:Lru/kinopoisk/sdk/easylogin/internal/x3$a;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x14

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/x3$b$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/x3$b;->b:Lru/kinopoisk/sdk/easylogin/internal/x3;

    invoke-direct {v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/x3$b$a;-><init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/x3;)V

    invoke-virtual {v0, v1, p2}, Lru/kinopoisk/sdk/easylogin/internal/x3$a;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
