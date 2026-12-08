.class public final Lche;
.super Lp360;


# instance fields
.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Llp10;

.field public final n:Llp10;

.field public final o:Lq6x;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/entry/api/model/EntryType;Ldfg;Lan20;Lan20;)V
    .locals 1

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p3, p0, Lche;->k:Lan20;

    iput-object p4, p0, Lche;->l:Lan20;

    instance-of p3, p1, Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;

    const/4 p4, 0x0

    const/high16 v0, 0x63b80000

    rsub-int/lit8 v0, v0, 0x28

    add-int/lit8 v0, v0, 0x15

    move v0, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget-object p1, Loge;->a:Loge;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;

    if-eqz p3, :cond_1

    new-instance p3, Ltge;

    check-cast p1, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;

    iget-boolean p1, p1, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;->a:Z

    invoke-direct {p3, p1, v0}, Ltge;-><init>(ZZ)V

    move-object p1, p3

    :goto_0
    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lche;->m:Llp10;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lche;->n:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lche;->o:Lq6x;

    iget-object p0, p2, Ldfg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    throw p4
.end method

.method public static final a(Lche;Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzge;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzge;

    iget v1, v0, Lzge;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzge;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzge;

    invoke-direct {v0, p0, p2}, Lzge;-><init>(Lche;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzge;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzge;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lzge;->j:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lche;->m:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvge;

    instance-of v2, p2, Lpge;

    if-nez v2, :cond_5

    instance-of v2, p2, Ltge;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, p2, Lsge;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const/high16 p1, 0x3d550000

    const-string p1, "user is already authorized"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p1, "EntryScreenViewModel"

    invoke-static {p1, p0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lage;

    check-cast p2, Lsge;

    invoke-interface {p2}, Luge;->c()Z

    move-result p1

    invoke-interface {p2}, Lsge;->b()Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lage;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    :goto_1
    iget-object p0, p0, Lche;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxup;

    iput-object p1, v0, Lzge;->j:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;

    iput v4, v0, Lzge;->m:I

    check-cast p0, Lavp;

    iget-object p2, p0, Lavp;->a:Ljv8;

    new-instance v2, Lzup;

    invoke-direct {v2, p0, v3}, Lzup;-><init>(Lavp;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lbge;->a:Lbge;

    return-object p0

    :cond_7
    instance-of p0, p1, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$AutoLoginUnavailable;

    if-eqz p0, :cond_8

    sget-object p0, Lcge;->a:Lcge;

    return-object p0

    :cond_8
    sget-object p0, Lzfe;->a:Lzfe;

    return-object p0
.end method

.method public static final q(Lche;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lche;->l:Lan20;

    iget-object v1, p0, Lche;->m:Llp10;

    instance-of v2, p1, Lbhe;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lbhe;

    iget v3, v2, Lbhe;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbhe;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbhe;

    invoke-direct {v2, p0, p1}, Lbhe;-><init>(Lche;Lbn8;)V

    :goto_0
    iget-object p0, v2, Lbhe;->k:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget v3, v2, Lbhe;->m:I

    const/4 v4, 0x0

    sget-object v5, Lbge;->a:Lbge;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v2, Lbhe;->j:Lqge;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvge;

    instance-of v3, p0, Lmge;

    if-eqz v3, :cond_4

    new-instance v5, Lage;

    check-cast p0, Lmge;

    iget-object p0, p0, Lmge;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-direct {v5, p0, v7}, Lage;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    goto/16 :goto_6

    :cond_4
    instance-of v3, p0, Lqge;

    if-eqz v3, :cond_9

    move-object v3, p0

    check-cast v3, Lqge;

    iget-boolean v6, v3, Lqge;->b:Z

    if-nez v6, :cond_6

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxup;

    iput-object v3, v2, Lbhe;->j:Lqge;

    iput v7, v2, Lbhe;->m:I

    check-cast v0, Lavp;

    iget-object v3, v0, Lavp;->a:Ljv8;

    new-instance v6, Lzup;

    invoke-direct {v6, v0, v4}, Lzup;-><init>(Lavp;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object p1, p0

    move-object p0, v0

    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_10

    move-object p0, p1

    :cond_6
    new-instance v5, Lage;

    check-cast p0, Lqge;

    iget-boolean p1, p0, Lqge;->b:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lqge;->a:Z

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :cond_8
    :goto_2
    iget-object p0, p0, Lqge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-direct {v5, p0, v7}, Lage;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    goto :goto_6

    :cond_9
    instance-of v3, p0, Ltge;

    const-string v8, "EntryScreenViewModel"

    if-nez v3, :cond_d

    instance-of v3, p0, Loge;

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    instance-of p1, p0, Lrge;

    const/16 v0, 0x449e

    add-int/lit8 v0, v0, 0x30

    mul-int/lit8 v0, v0, 0x41

    const-string v0, "user is already synced"

    if-eqz p1, :cond_b

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lage;

    check-cast p0, Lrge;

    iget-boolean p1, p0, Lrge;->a:Z

    iget-object p0, p0, Lrge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-direct {v5, p0, p1}, Lage;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    goto :goto_6

    :cond_b
    instance-of p1, p0, Lnge;

    if-eqz p1, :cond_c

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lage;

    check-cast p0, Lnge;

    iget-object p0, p0, Lnge;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-direct {v5, p0, v7}, Lage;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    goto :goto_6

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_d
    :goto_3
    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v3, "synced user is not authorized. Fallback to onboarding"

    invoke-direct {p0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, p0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxup;

    iput-object v4, v2, Lbhe;->j:Lqge;

    iput v6, v2, Lbhe;->m:I

    check-cast p0, Lavp;

    iget-object v0, p0, Lavp;->a:Ljv8;

    new-instance v3, Lzup;

    invoke-direct {v3, p0, v4}, Lzup;-><init>(Lavp;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_e

    :goto_4
    return-object p1

    :cond_e
    :goto_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_6

    :cond_f
    sget-object v5, Lcge;->a:Lcge;

    :cond_10
    :goto_6
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lvge;

    instance-of v0, p1, Lqge;

    if-eqz v0, :cond_11

    check-cast p1, Lqge;

    iget-boolean v0, p1, Lqge;->a:Z

    iget-object v2, p1, Lqge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-boolean p1, p1, Lqge;->b:Z

    new-instance v3, Lrge;

    invoke-direct {v3, v2, v0, p1}, Lrge;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;ZZ)V

    move-object p1, v3

    goto :goto_7

    :cond_11
    instance-of v0, p1, Lmge;

    if-eqz v0, :cond_12

    new-instance v0, Lnge;

    check-cast p1, Lmge;

    iget-object p1, p1, Lmge;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-direct {v0, p1}, Lnge;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V

    move-object p1, v0

    goto :goto_7

    :cond_12
    instance-of v0, p1, Lnge;

    if-nez v0, :cond_14

    instance-of v0, p1, Lrge;

    if-nez v0, :cond_14

    instance-of v0, p1, Ltge;

    if-nez v0, :cond_14

    instance-of v0, p1, Loge;

    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_14
    :goto_7
    invoke-virtual {v1, p0, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    return-object v5
.end method
