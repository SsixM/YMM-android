.class public final Lru/kinopoisk/sdk/easylogin/internal/t0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/t0;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Ltzf;


# direct methods
.method public constructor <init>(Ltzf;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t0$a;->a:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/t0$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/t0$a$a;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/t0$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/t0$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/t0$a$a;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/t0$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/t0$a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/t0$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/t0$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/t0$a;->a:Ltzf;

    check-cast p1, Libk;

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "CastConnectionState"

    invoke-virtual {p2, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "LifecycleState: %s"

    invoke-virtual {p2, v4, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/r0$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-ne p1, v3, :cond_3

    const/high16 p1, 0x11260000

    ushr-int/lit8 p1, p1, 0x43

    const p1, 0x45b1b476

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/r0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/r0$a;

    goto :goto_1

    :cond_3
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/r0$a;->b:Lru/kinopoisk/sdk/easylogin/internal/r0$a;

    :goto_1
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/t0$a$a;->b:I

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
