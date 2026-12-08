.class public final Lru/kinopoisk/sdk/easylogin/internal/O8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/O8$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsez;Lbn8;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lsez;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/Q8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Q8;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Q8;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/Q8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O8;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->a:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Q8;->c:I

    new-instance p0, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Ld45;->r()V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P8;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/P8;-><init>(Ld45;)V

    iget-object p1, p1, Lsez;->f:Landroid/net/Uri;

    new-instance v1, Lfjk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lm9f;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v1, v3}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "GET"

    const/16 v1, 0x7530

    invoke-static {p1, v0, v1, v2}, Lzn9;->v(Landroid/net/Uri;Ljava/lang/String;ILm9f;)V

    invoke-virtual {p0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lqoa;

    iget-object p0, p0, Lqoa;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
