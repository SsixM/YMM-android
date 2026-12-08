.class public final Lcom/yandex/21/passport/internal/sloth/performers/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/smsretriever/b;

.field public final c:Lcom/yandex/21/passport/internal/analytics/m0;

.field public final d:Lcom/yandex/21/passport/common/coroutine/e;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/smsretriever/b;Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/common/coroutine/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->b:Lcom/yandex/21/passport/internal/smsretriever/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->c:Lcom/yandex/21/passport/internal/analytics/m0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->d:Lcom/yandex/21/passport/common/coroutine/e;

    new-instance p1, Lns80;

    const/16 p2, 0x4cc

    mul-int/lit8 p2, p2, 0x52

    shr-int/lit8 p2, p2, 0x5

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lkotlin/Unit;

    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object p2, Lj96;->u:Lj96;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lbcj;

    new-instance p2, Lpe7;

    invoke-direct {p2, p1}, Lpe7;-><init>(Lbcj;)V

    new-instance p1, Le91;

    new-instance v0, Lcom/yandex/21/passport/internal/push/q0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/21/passport/internal/push/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x6d7a

    and-int/lit8 v1, v1, 0x3f

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Le91;-><init>(Ljava/lang/Object;ZI)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwk;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.yandex.21.passport.internal.SMS_CODE_RECEIVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lpwk;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->b:Lcom/yandex/21/passport/internal/smsretriever/b;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/smsretriever/b;->b()V

    new-instance v0, Lcom/yandex/21/passport/data/network/a1;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    invoke-virtual {p2, p3}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method
