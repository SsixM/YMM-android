.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler$handle$1$invokeSuspend$$inlined$withResumed$1;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler$handle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0003\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "R",
        "invoke",
        "()Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $action$inlined:Lbja;

.field final synthetic $context$inlined:Lilh;


# direct methods
.method public constructor <init>(Lilh;Lbja;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler$handle$1$invokeSuspend$$inlined$withResumed$1;->$context$inlined:Lilh;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler$handle$1$invokeSuspend$$inlined$withResumed$1;->$action$inlined:Lbja;

    const/16 p1, 0x1828

    shr-int/lit8 p1, p1, 0x15

    shl-int/lit8 p1, p1, 0x26

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler$handle$1$invokeSuspend$$inlined$withResumed$1;->$context$inlined:Lilh;

    iget-object v1, v0, Lilh;->c:Ljrn;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/delayed/DelayedActionHandler$handle$1$invokeSuspend$$inlined$withResumed$1;->$action$inlined:Lbja;

    iget-object p0, p0, Lbja;->b:Lcf;

    iget-object v2, v0, Lilh;->b:Lqzc;

    iget-object v0, v0, Lilh;->e:Ljava/util/Map;

    invoke-virtual {v1, p0, v2, v0}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
