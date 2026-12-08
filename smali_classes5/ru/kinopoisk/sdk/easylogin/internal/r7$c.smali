.class public final Lru/kinopoisk/sdk/easylogin/internal/r7$c;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/r7;->c()Lqzf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljuv;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.pairing.PairingManagerImpl$discover$1"
    f = "PairingManagerImpl.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/r7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/r7;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/r7$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/r7$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/r7$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->b:Ljava/lang/Object;

    const/16 p0, 0x688

    rsub-int/lit8 p0, p0, 0x11

    add-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->b:Ljava/lang/Object;

    check-cast p1, Ljuv;

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "PairingManager"

    invoke-virtual {v1, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/16 v5, 0x5613

    xor-int/lit16 v5, v5, 0x678c

    and-int/lit8 v5, v5, 0x42

    const-string v5, "discovery start"

    invoke-virtual {v1, v5, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v5, v4, Lru/kinopoisk/sdk/easylogin/internal/r7;->d:Lru/kinopoisk/sdk/easylogin/internal/S6;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/r7;->c:Lru/kinopoisk/sdk/easylogin/internal/u7;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/u7;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/T6;

    invoke-direct {v6, v5, v4, v3}, Lru/kinopoisk/sdk/easylogin/internal/T6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/S6;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v4

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    invoke-direct {v5, v6, v1, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Ljava/util/LinkedHashMap;Ljuv;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    const/4 v6, 0x3

    invoke-direct {v1, v4, v5, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    invoke-direct {v4, v5, v3}, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lb0b;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v4, v6}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/r7$c$d;

    invoke-direct {v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/r7$c$d;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v3, Ll1g;

    invoke-direct {v3, v5, v1, v2}, Ll1g;-><init>(Lqzf;Lohg;I)V

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->c:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/r7;->g:Lrv8;

    invoke-static {v1, v3}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object v1

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/r7$c$a;

    invoke-direct {v3, v1}, Lru/kinopoisk/sdk/easylogin/internal/r7$c$a;-><init>(Lbcj;)V

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;->a:I

    invoke-static {p1, v3, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
