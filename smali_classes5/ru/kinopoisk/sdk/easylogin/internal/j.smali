.class public final Lru/kinopoisk/sdk/easylogin/internal/j;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.interaction.AbstractTvInteractor$execute$4"
    f = "AbstractTvInteractor.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/Y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/kinopoisk/sdk/easylogin/internal/Y0<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lda;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/reflect/Type;

.field public final synthetic f:Ljtj;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Y0;Lda;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/Y0<",
            "*>;",
            "Lda;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/f1<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->b:Lru/kinopoisk/sdk/easylogin/internal/Y0;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->c:Lda;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->d:Ljava/lang/String;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->e:Ljava/lang/reflect/Type;

    check-cast p5, Ljtj;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->f:Ljtj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/j;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->b:Lru/kinopoisk/sdk/easylogin/internal/Y0;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->c:Lda;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->d:Ljava/lang/String;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->e:Ljava/lang/reflect/Type;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->f:Ljtj;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/j;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Y0;Lda;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/j;

    const p1, 0x1cee788b

    mul-int/lit8 p1, p1, 0x37

    and-int/lit8 p1, p1, 0xc

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/d1;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->b:Lru/kinopoisk/sdk/easylogin/internal/Y0;

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/Y0;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->c:Lda;

    invoke-static {v4}, Lda;->a(Lda;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->b:Lru/kinopoisk/sdk/easylogin/internal/Y0;

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/Y0;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p1, v1, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->c:Lda;

    invoke-virtual {v4}, Lda;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->d:Ljava/lang/String;

    const-string v5, ": command=%s, descriptor=[%s]"

    invoke-static {v4, v5}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->c:Lda;

    invoke-virtual {v5}, Lda;->b()Ljava/lang/String;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->c:Lda;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->e:Ljava/lang/reflect/Type;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->a:I

    invoke-virtual {v1, p1, v4, p0}, Lda;->a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/f1;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->c:Lda;

    invoke-virtual {v1}, Lda;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->d:Ljava/lang/String;

    const-string v4, ": got response %s"

    invoke-static {v1, v4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/f1;->a()Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x6fd65bac

    const/4 p0, 0x2

    if-eq v0, v3, :cond_4

    if-eq v0, p0, :cond_3

    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/a1$b;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/a1$b;-><init>()V

    throw p0

    :cond_4
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/a1$a;

    const-string v0, "Command failed on tv side"

    invoke-direct {p1, v0, v2, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/a1$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_5
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/j;->f:Ljtj;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
