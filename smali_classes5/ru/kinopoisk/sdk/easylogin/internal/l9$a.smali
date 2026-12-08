.class public final Lru/kinopoisk/sdk/easylogin/internal/l9$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/l9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltzf;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbcj;

.field public final synthetic b:Ljuv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbcj;Ljuv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbcj;",
            "Ljuv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$a;->a:Lbcj;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$a;->b:Ljuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$a;->a:Lbcj;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l9$a;->b:Ljuv;

    check-cast p0, Lwo5;

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
