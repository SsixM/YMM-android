.class public final Lru/kinopoisk/sdk/easylogin/internal/w6$b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/w6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/A6;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltzf;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.mock.MockTvInteractor$authProcessStateFlow$1$1"
    f = "MockTvInteractor.kt"
    l = {
        0x1e,
        0x20,
        0x24,
        0x2c,
        0x2e,
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/w6;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/w6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/w6$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/w6$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/w6$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    const/high16 p0, 0x44f10000    # 1928.0f

    mul-int/lit8 p0, p0, 0x20

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    check-cast p1, Ltzf;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/P;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/P$c;->a:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    invoke-direct {v1, v4, v3, v3}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    invoke-interface {p1, v1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    iget-wide v4, p1, Lru/kinopoisk/sdk/easylogin/internal/N1;->c:J

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    invoke-static {v4, v5, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_4

    :cond_1
    :goto_1
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/N1;->a:Lru/kinopoisk/sdk/easylogin/internal/N1$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_5

    :cond_2
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/P$c;->d:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    invoke-direct {p1, v2, v3, v3}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_3
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    const/4 v2, 0x6

    not-int v2, v2

    and-int/lit8 v2, v2, 0x1a

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/P$c;->b:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/N1;->b:Ljava/lang/String;

    const-string v5, "oauth"

    invoke-direct {p1, v2, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->c:Lru/kinopoisk/sdk/easylogin/internal/w6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/w6;->d:Lru/kinopoisk/sdk/easylogin/internal/A6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/A6;->g:Lru/kinopoisk/sdk/easylogin/internal/N1;

    iget-wide v4, p1, Lru/kinopoisk/sdk/easylogin/internal/N1;->c:J

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    invoke-static {v4, v5, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/P$c;->c:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    invoke-direct {p1, v2, v3, v3}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->b:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/w6$b;->a:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
