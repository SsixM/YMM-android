.class public final Ln040;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio9;

.field public final b:Lsm8;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/appsflyer/AppsFlyerLib;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln040;->a:Lio9;

    const/16 p2, 0x22a3

    shr-int/lit8 p2, p2, 0x39

    or-int/lit8 p2, p2, 0x3e

    ushr-int/lit8 p2, p2, 0xc

    nop

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Ln040;->b:Lsm8;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln040;->c:Landroid/content/Context;

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p1

    iput-object p1, p0, Ln040;->d:Lcom/appsflyer/AppsFlyerLib;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x3f

    add-int/lit8 v0, v0, 0x5a

    new-instance v0, Low10;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Ln040;->b:Lsm8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
