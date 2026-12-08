.class public final Lru/kinopoisk/sdk/easylogin/internal/w6;
.super Lda;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/w6$a;
    }
.end annotation


# instance fields
.field public final d:Lru/kinopoisk/sdk/easylogin/internal/A6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lh6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljp10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp10;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lh6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljp10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp10;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/A6;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 6
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/A6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lda;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q2;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    const-string p2, "MockTvInteractor"

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/A6;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->f:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p1, p2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v2

    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->g:Lh6o;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/w6$d;

    invoke-direct {v3, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/w6$d;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w6;)V

    invoke-static {v2, v3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v2

    iget-object v3, p0, Lda;->b:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv8;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/P;

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/P$c;->e:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    invoke-direct {v4, v5, v0, v0}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lua00;->a:Lby80;

    invoke-static {v2, v3, v5, v4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v2

    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->h:Ljp10;

    invoke-static {p1, p2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->i:Lh6o;

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/w6$e;

    invoke-direct {p2, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/w6$e;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/w6;)V

    invoke-static {p1, p2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    iget-object p2, p0, Lda;->b:Lq3k;

    invoke-interface {p2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrv8;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    invoke-static {p1, p2, v5, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->j:Ljp10;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/y6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/y6;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/y6;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/y6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->b:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->a:Lru/kinopoisk/sdk/easylogin/internal/w6;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->j:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    iget-wide v5, p1, Lru/kinopoisk/sdk/easylogin/internal/j7;->b:J

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->a:Lru/kinopoisk/sdk/easylogin/internal/w6;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/y6;->d:I

    invoke-static {v5, v6, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A6;->e:Lru/kinopoisk/sdk/easylogin/internal/j7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/j7;->a:Lru/kinopoisk/sdk/easylogin/internal/j7$c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_5

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    throw p0

    :cond_5
    const-string p0, "Failed to open tv app"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->j:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v4, :cond_9

    const/4 p1, 0x3

    if-eq p0, p1, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    const-string p0, "Failed to install tv app"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    throw p0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->i:Lh6o;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0, p1}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of p2, p3, Lru/kinopoisk/sdk/easylogin/internal/x6;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/x6;

    iget v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->d:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->d:I

    goto :goto_0

    :cond_0
    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/x6;

    invoke-direct {p2, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/x6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->b:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Lru/kinopoisk/sdk/easylogin/internal/d1;->a:Ljava/lang/String;

    const-string v1, "Auth.Process.GetState"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/f1;

    sget-object p3, Lru/kinopoisk/sdk/easylogin/internal/f1$c;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->h:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p3, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/f1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    const-string v1, "Auth.Process.Start"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->g:Lh6o;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->a:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput v3, p2, Lru/kinopoisk/sdk/easylogin/internal/x6;->d:I

    invoke-interface {p0, p3, p2}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/f1;

    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/f1$c;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/f1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    const-string p0, "Unknown command"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
