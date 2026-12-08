.class public final Lru/kinopoisk/sdk/easylogin/internal/r;
.super Lda;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/r$a;,
        Lru/kinopoisk/sdk/easylogin/internal/r$b;,
        Lru/kinopoisk/sdk/easylogin/internal/r$c;
    }
.end annotation


# static fields
.field public static final n:J

.field public static final synthetic o:I


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/Q2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/F4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lru/kinopoisk/sdk/easylogin/internal/q7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lru/kinopoisk/sdk/easylogin/internal/l7;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lru/kinopoisk/sdk/easylogin/internal/l7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r$b;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0xc

    shr-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/r$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->e:Losd;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lru/kinopoisk/sdk/easylogin/internal/r;->n:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/q7;)V
    .locals 0
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/F4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/q7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3}, Lda;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q2;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->e:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->f:Lru/kinopoisk/sdk/easylogin/internal/F4;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->g:Lru/kinopoisk/sdk/easylogin/internal/q7;

    const-string p1, "AndroidTvInteractor"

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->h:Ljava/lang/String;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/b;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->m:Lru/kinopoisk/sdk/easylogin/internal/l7$a;

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lda;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/r$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/r$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/16 p0, 0xb6a

    rsub-int p0, p0, 0x671e

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/y;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/y;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/y;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->b:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    if-eqz v2, :cond_5

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v6, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    invoke-virtual {p0, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_a

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    invoke-virtual {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_7
    :goto_2
    iput-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/y;->d:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    throw p0

    :cond_a
    const-string p0, "Wrong device identifier provided"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/t;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/t;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/t;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x9a5

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->b:Ljava/lang/String;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p2

    move-object p2, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->g:Lru/kinopoisk/sdk/easylogin/internal/q7;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->b:Ljava/lang/String;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/t;->f:I

    invoke-interface {p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/q7;->a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/m7;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/l7;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->m:Lru/kinopoisk/sdk/easylogin/internal/l7$a;

    invoke-interface {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/l7;->a(Lru/kinopoisk/sdk/easylogin/internal/l7$a;)V

    iput-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->g:Lru/kinopoisk/sdk/easylogin/internal/q7;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/q7;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/o7;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v3, v0

    :cond_5
    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/o7;

    if-eqz v3, :cond_6

    iget-object p1, v3, Lru/kinopoisk/sdk/easylogin/internal/o7;->f:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    new-instance p1, Ljava/lang/Integer;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    :cond_7
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->k:Ljava/lang/Integer;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lru/kinopoisk/sdk/easylogin/internal/w;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/w;

    iget v5, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/w;

    invoke-direct {v4, v0, v3}, Lru/kinopoisk/sdk/easylogin/internal/w;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->d:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->c:Ljava/lang/reflect/Type;

    iget-object v1, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iget-object v2, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v12, v2

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    if-nez v3, :cond_5

    iget-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    if-eqz v3, :cond_4

    iput-object v0, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput-object v1, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object v2, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->c:Ljava/lang/reflect/Type;

    iput v9, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    invoke-virtual {v0, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/r;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    iput-object v0, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput-object v1, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object v2, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->c:Ljava/lang/reflect/Type;

    iput v8, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    invoke-virtual {v0, v6, v4}, Lru/kinopoisk/sdk/easylogin/internal/r;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v0

    move-object v15, v2

    :goto_1
    iget-object v0, v12, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    if-eqz v0, :cond_7

    new-instance v13, Lorg/json/JSONObject;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/e1;->a(Lru/kinopoisk/sdk/easylogin/internal/d1;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    iput-object v10, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput-object v10, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->b:Lru/kinopoisk/sdk/easylogin/internal/d1;

    iput-object v10, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->c:Ljava/lang/reflect/Type;

    iput v7, v4, Lru/kinopoisk/sdk/easylogin/internal/w;->f:I

    new-instance v11, Lru/kinopoisk/sdk/easylogin/internal/z;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lru/kinopoisk/sdk/easylogin/internal/z;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/reflect/Type;Lru/kinopoisk/sdk/easylogin/internal/l7;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v4}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    return-object v0

    :cond_7
    const-string v0, "Not connected"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v10
.end method

.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/v;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/v;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/v;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->a:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0x139c7fec

    const v2, 0x6af4339c

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_5

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/r$a;->a:Lru/kinopoisk/sdk/easylogin/internal/r$a;

    new-instance v2, Lru/kinopoisk/cast/androidtv/interaction/AndroidTvInteractor$ensureAppIsAccessible$$inlined$executeWithResult$1;

    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/v;->c:I

    invoke-virtual {p0, p1, v2, v0}, Lda;->a(Lru/kinopoisk/sdk/easylogin/internal/Y0;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    throw p0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/u;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/u;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/u;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->b:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    add-int/lit16 v5, v5, 0xf20

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-wide v6, Lru/kinopoisk/sdk/easylogin/internal/r;->n:J

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/x;

    invoke-direct {p2, p0, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/x;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, p2, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    iput-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->a:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/u;->d:I

    invoke-virtual {p0, p2, v0}, Lru/kinopoisk/sdk/easylogin/internal/r;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->k:Ljava/lang/Integer;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "googleCastDeviceId=%s,kinopoiskCastDeviceId=%s,osVersion=%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->d:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->j:Ljava/lang/String;

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->k:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lda;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/p2;->a(Lrv8;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/l7;->close()V

    :cond_1
    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->i:Lru/kinopoisk/sdk/easylogin/internal/l7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
