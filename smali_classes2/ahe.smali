.class public final Lahe;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Llp10;

.field public k:I

.field public final synthetic l:Lche;

.field public final synthetic m:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;


# direct methods
.method public constructor <init>(Lche;Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lahe;->l:Lche;

    iput-object p2, p0, Lahe;->m:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;

    const p1, 0x34cf8c8f

    or-int/lit8 p1, p1, 0x1c

    const p1, 0x22d213f7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/high16 p1, 0x62710000

    mul-int/lit8 p1, p1, 0x37

    new-instance p1, Lahe;

    iget-object v0, p0, Lahe;->l:Lche;

    iget-object p0, p0, Lahe;->m:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;

    invoke-direct {p1, v0, p0, p2}, Lahe;-><init>(Lche;Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lahe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lahe;

    nop

    const/16 p1, 0x2e80

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lahe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lahe;->k:I

    const/16 v2, 0x1f32

    rsub-int/lit8 v2, v2, 0xf

    rsub-int/lit8 v2, v2, 0x44

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lahe;->j:Llp10;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lahe;->l:Lche;

    iget-object v1, p1, Lche;->n:Llp10;

    iget-object v4, p0, Lahe;->m:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;

    instance-of v5, v4, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;

    iget-object p0, p1, Lche;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxge;

    iget-boolean v0, v4, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->b:Z

    iget-object v4, v4, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    check-cast p0, Lyge;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lbvp;->b:Lbvp;

    invoke-virtual {v5}, Ln;->d()Lbk0;

    move-result-object v5

    const-string v6, "Onboarding_StartScreen_MusicLoginCompleted"

    invoke-static {v5, v6, v2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v5

    iget-object p0, p0, Lyge;->a:Landroid/content/Context;

    const-string v6, "AF_Login"

    const-string p0, "auto_login"

    const-string v5, "counter"

    if-eqz v0, :cond_2

    const-string v0, "success"

    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v5, p0}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string v0, "manual login success"

    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v5, p0}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object p0, p1, Lche;->m:Llp10;

    :cond_3
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lvge;

    instance-of v3, v0, Luge;

    if-eqz v3, :cond_4

    check-cast v0, Luge;

    invoke-interface {v0}, Luge;->c()Z

    move-result v3

    invoke-interface {v0}, Luge;->a()Z

    move-result v0

    new-instance v5, Lqge;

    invoke-direct {v5, v4, v3, v0}, Lqge;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;ZZ)V

    goto :goto_1

    :cond_4
    instance-of v0, v0, Lpge;

    if-eqz v0, :cond_5

    new-instance v5, Lmge;

    invoke-direct {v5, v4}, Lmge;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V

    :goto_1
    invoke-virtual {p0, p1, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ldge;->a:Ldge;

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_6
    instance-of v5, v4, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;

    if-eqz v5, :cond_8

    check-cast v4, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;

    iput-object v1, p0, Lahe;->j:Llp10;

    iput v3, p0, Lahe;->k:I

    invoke-static {p1, v4, p0}, Lche;->a(Lche;Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object p0, v1

    :goto_2
    check-cast p1, Lege;

    move-object v1, p0

    move-object p0, p1

    :goto_3
    invoke-virtual {v1, p0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
