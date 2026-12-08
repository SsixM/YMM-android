.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Ltzf;

.field final synthetic this$0:Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;


# direct methods
.method public constructor <init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2;->$this_unsafeFlow:Ltzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2;->this$0:Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2$1;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2$1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2;->$this_unsafeFlow:Ltzf;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2;->this$0:Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;

    invoke-static {p0, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;->access$toPassportId(Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;J)Lru/kinopoisk/sdk/easylogin/internal/Pc;

    move-result-object p0

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl$getPuidFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
