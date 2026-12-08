.class public final Lo65;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lp65;


# direct methods
.method public constructor <init>(Lp65;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo65;->l:Lp65;

    const/4 p1, 0x1

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x2e65b921    # 5.2233E-11f

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v0, v0, 0x2a

    new-instance v0, Lo65;

    iget-object p0, p0, Lo65;->l:Lp65;

    invoke-direct {v0, p0, p2}, Lo65;-><init>(Lp65;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo65;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo65;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo65;

    const p1, 0x5401dc8d

    ushr-int/lit8 p1, p1, 0x39

    shr-int/lit8 p1, p1, 0x34

    or-int/lit8 p1, p1, 0x4d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo65;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo65;->k:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lo65;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ln65;

    iget-object v2, p0, Lo65;->l:Lp65;

    invoke-direct {p1, v2, v0}, Ln65;-><init>(Lp65;Ljuv;)V

    const/4 v5, 0x4

    and-int/lit8 v5, v5, 0xb

    shl-int/lit8 v5, v5, 0x74

    add-int/lit8 v5, v5, 0x7d

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v7, v2, Lp65;->a:Landroid/content/Context;

    const/4 v8, 0x2

    const/16 v9, 0x21

    if-lt v6, v9, :cond_2

    invoke-virtual {v7, p1, v5, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-static {v7, p1, v5, v4, v8}, Lyv0;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    sget-object v5, Lhv8;->b:Lq6a;

    new-instance v6, Lgy2;

    invoke-direct {v6, v2, v0, v4, v8}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v4, v6, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v5, Lgl2;

    const/4 v6, 0x6

    invoke-direct {v5, v2, p1, v6}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lo65;->k:Ljava/lang/Object;

    iput v3, p0, Lo65;->j:I

    invoke-static {v0, v5, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
