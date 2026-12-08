.class public final Llpw;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lnpw;

.field public final synthetic n:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lnpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    iput-object p1, p0, Llpw;->m:Lnpw;

    iput-object p2, p0, Llpw;->n:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iput-boolean p4, p0, Llpw;->o:Z

    const p1, 0x7e65131e

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x5

    not-int v0, v0

    add-int/lit16 v0, v0, 0x720d

    new-instance v0, Llpw;

    iget-object v1, p0, Llpw;->n:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-boolean v2, p0, Llpw;->o:Z

    iget-object p0, p0, Llpw;->m:Lnpw;

    invoke-direct {v0, p0, v1, p3, v2}, Llpw;-><init>(Lnpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v0, Llpw;->k:Ltzf;

    iput-object p2, v0, Llpw;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Llpw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Llpw;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llpw;->k:Ltzf;

    iget-object v1, p0, Llpw;->l:Ljava/lang/Object;

    check-cast v1, Lkpw;

    iget-object v4, v1, Lkpw;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lepw;

    iget-object v6, p0, Llpw;->n:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v7, p0, Llpw;->m:Lnpw;

    invoke-direct {v5, v2, v6, v1, v7}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lhr6;

    const/16 v9, 0x8

    invoke-direct {v8, v9, v5}, Lhr6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ldrw;

    iget-object v5, v4, Ldrw;->h:Lq6x;

    new-instance v6, Lx02;

    const/16 v8, 0xd

    iget-boolean v9, p0, Llpw;->o:Z

    invoke-direct {v6, v9, v4, v3, v8}, Lx02;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lc820;

    invoke-direct {v4, v5, v6}, Lc820;-><init>(Ltyz;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v1, Lkpw;->e:Llp10;

    new-instance v5, Lf8t;

    const/4 v6, 0x4

    invoke-direct {v5, v7, v3, v6}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, p0, Llpw;->k:Ltzf;

    iput-object v3, p0, Llpw;->l:Ljava/lang/Object;

    iput v2, p0, Llpw;->j:I

    invoke-static {p1}, Lx57;->L(Ltzf;)V

    const/4 v7, 0x2

    new-array v7, v7, [Lqzf;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    aput-object v1, v7, v2

    sget-object v1, Lhd5;->f:Lhd5;

    new-instance v2, Lf2g;

    invoke-direct {v2, v5, v3, v6}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, p0, v1, v7}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
