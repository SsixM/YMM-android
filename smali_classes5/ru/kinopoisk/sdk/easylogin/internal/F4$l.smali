.class public final Lru/kinopoisk/sdk/easylogin/internal/F4$l;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/F4;-><init>(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/H4;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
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
.field public final synthetic a:Lqzf;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/F4;


# direct methods
.method public constructor <init>(Lqzf;Lru/kinopoisk/sdk/easylogin/internal/F4;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$l;->a:Lqzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$l;->b:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$l;->a:Lqzf;

    const/high16 v1, 0x2fce0000

    shr-int/lit8 v1, v1, 0x2a

    shr-int/lit8 v1, v1, 0x5f

    const/16 v1, 0x328

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$l;->b:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-direct {v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a;-><init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/F4;)V

    invoke-interface {v0, v1, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
