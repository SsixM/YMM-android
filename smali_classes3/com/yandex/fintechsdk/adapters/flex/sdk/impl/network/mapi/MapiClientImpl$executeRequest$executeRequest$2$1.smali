.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->executeRequest(Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lk5m;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "R",
        "Lrv8;",
        "Lk5m;",
        "<anonymous>",
        "(Lrv8;)Lk5m;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "com.yandex.fintechsdk.adapters.flex.sdk.impl.network.mapi.MapiClientImpl$executeRequest$executeRequest$2$1"
    f = "MapiClientImpl.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $details:Lgrx;

.field final synthetic $listener:Lz4m;

.field final synthetic $parser:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m;"
        }
    .end annotation
.end field

.field final synthetic $request:Li5m;

.field label:I

.field final synthetic this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;",
            "Li5m;",
            "Ll5m;",
            "Lz4m;",
            "Lgrx;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$request:Li5m;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$parser:Ll5m;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$details:Lgrx;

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

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$request:Li5m;

    iget-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$parser:Ll5m;

    iget-object v4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$listener:Lz4m;

    iget-object v5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$details:Lgrx;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->invoke(Lrv8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lrv8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv8;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lk5m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const v0, 0x72a0af7f

    shr-int/lit8 v0, v0, 0x36

    add-int/lit8 v0, v0, 0x39

    ushr-int/lit8 v0, v0, 0x5e

    const/high16 v0, 0x3c020000

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->access$getClient$p(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;)Lwt3;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$request:Li5m;

    iget-object v5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$parser:Ll5m;

    iget-object v6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$listener:Lz4m;

    iget-object v7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->$details:Lgrx;

    iput v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl$executeRequest$executeRequest$2$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lwt3;->executeRequest(Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
