.class public final Lcom/yandex/21/passport/internal/filter/o;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x3476ad5f

    or-int/lit8 v0, v0, 0x9

    or-int/lit8 v0, v0, 0x60

    rsub-int v0, v0, 0x1a93

    const v0, 0x46219063

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/high16 p0, 0x506d0000

    shl-int/lit8 p0, p0, 0x5f

    new-instance p0, Lcom/yandex/21/passport/internal/filter/o;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/o;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/filter/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/filter/o;

    const/16 p1, 0x6c2a

    ushr-int/lit8 p1, p1, 0x3a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/filter/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/o;->j:Ljava/lang/Object;

    check-cast p0, Ls5o;

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x72

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/filter/r;->d:Lcom/yandex/21/passport/internal/filter/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/filter/r;->f:Lykv$a;

    invoke-virtual {p0, p1}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
