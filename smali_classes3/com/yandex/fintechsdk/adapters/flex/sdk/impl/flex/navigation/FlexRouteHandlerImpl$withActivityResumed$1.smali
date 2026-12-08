.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lrv8;",
        "",
        "<anonymous>",
        "(Lrv8;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "com.yandex.fintechsdk.adapters.flex.sdk.impl.flex.navigation.FlexRouteHandlerImpl$withActivityResumed$1"
    f = "FlexRouteHandlerImpl.kt"
    l = {
        0x1c8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/s;

.field final synthetic $navigate:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/s;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->$activity:Landroidx/fragment/app/s;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->$navigate:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->$activity:Landroidx/fragment/app/s;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->$navigate:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;-><init>(Landroidx/fragment/app/s;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->invoke(Lrv8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0x33ce0aca

    not-int v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lyzl;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkbk;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->L$1:Ljava/lang/Object;

    check-cast v0, Libk;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkbk;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->$activity:Landroidx/fragment/app/s;

    invoke-virtual {p1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Libk;->e:Libk;

    iget-object v4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->$navigate:Lkotlin/jvm/functions/Function0;

    sget-object v5, Libk;->c:Libk;

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_5

    sget-object v5, Lk2b;->a:Llca;

    sget-object v5, Ll0m;->a:Lblh;

    iget-object v5, v5, Lblh;->g:Lblh;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-virtual {v5, v6}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object v8

    sget-object v9, Libk;->a:Libk;

    if-eq v8, v9, :cond_2

    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lnbk;

    invoke-direct {p0, v3, v7}, Lnbk;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1$invokeSuspend$$inlined$withStateAtLeast$1;

    invoke-direct {v1, v4}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1$invokeSuspend$$inlined$withStateAtLeast$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->I$0:I

    iput v7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->I$1:I

    iput-boolean v6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->Z$0:Z

    iput v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;->label:I

    invoke-static {p1, v6, v5, v1, p0}, Lbl70;->c(Lkbk;ZLblh;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    const-string p0, "target state must be CREATED or greater, found "

    invoke-static {v1, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method
