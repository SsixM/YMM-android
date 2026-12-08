.class public final synthetic Lfge;
.super Ljava/lang/Object;

# interfaces
.implements Lxcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lige;


# direct methods
.method public synthetic constructor <init>(Lige;I)V
    .locals 0

    iput p2, p0, Lfge;->a:I

    iput-object p1, p0, Lfge;->b:Lige;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lfge;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lfge;->b:Lige;

    packed-switch v0, :pswitch_data_0

    const-string p1, "EntryScreenCloseOnboardingKey"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lige;->o()Lche;

    move-result-object p0

    iget-object p1, p0, Lche;->m:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvge;

    instance-of v0, p2, Lrge;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lage;

    check-cast p2, Lrge;

    iget-boolean v3, p2, Lrge;->a:Z

    iget-object p2, p2, Lrge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-direct {v0, p2, v3}, Lage;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lnge;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v3, "no need to show onboarding for synced user with user changing"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v3, "EntryScreenViewModel"

    invoke-static {v3, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lage;

    check-cast p2, Lnge;

    iget-object p2, p2, Lnge;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-direct {v0, p2, v1}, Lage;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, p2, Ltge;

    if-nez v0, :cond_4

    instance-of v0, p2, Lqge;

    if-nez v0, :cond_4

    instance-of v0, p2, Lmge;

    if-nez v0, :cond_4

    instance-of p2, p2, Loge;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_4
    :goto_0
    sget-object v0, Lcge;->a:Lcge;

    :cond_5
    :goto_1
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lvge;

    instance-of v4, v3, Lpge;

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    instance-of v4, v3, Ltge;

    if-eqz v4, :cond_7

    check-cast v3, Ltge;

    iget-boolean v3, v3, Ltge;->a:Z

    new-instance v4, Ltge;

    invoke-direct {v4, v3, v1}, Ltge;-><init>(ZZ)V

    move-object v3, v4

    goto :goto_3

    :cond_7
    instance-of v4, v3, Lrge;

    if-eqz v4, :cond_8

    check-cast v3, Lrge;

    iget-boolean v4, v3, Lrge;->a:Z

    iget-object v3, v3, Lrge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrge;

    invoke-direct {v5, v3, v4, v1}, Lrge;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;ZZ)V

    :goto_2
    move-object v3, v5

    goto :goto_3

    :cond_8
    instance-of v4, v3, Lqge;

    if-eqz v4, :cond_9

    check-cast v3, Lqge;

    iget-boolean v4, v3, Lqge;->a:Z

    iget-object v3, v3, Lqge;->c:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lqge;

    invoke-direct {v5, v3, v4, v1}, Lqge;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;ZZ)V

    goto :goto_2

    :goto_3
    invoke-virtual {p1, p2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lche;->n:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-void

    :pswitch_0
    const-string p1, "EntryScreenCloseSyncKey"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lige;->o()Lche;

    move-result-object p0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Ld5e;

    invoke-direct {p2, p0, v2, v1}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, p2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_5
    return-void

    :pswitch_1
    const-string v0, "EntryScreenCloseLoginKey"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    const-string p2, "EntryScreenLoginResultKey"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;

    if-nez p1, :cond_c

    const-string p1, "EntryScreenFragment"

    const-string p2, "Login result must be not null. Fallback to failure"

    invoke-static {p2, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;->a:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;

    :cond_c
    invoke-virtual {p0}, Lige;->o()Lche;

    move-result-object p0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    const/4 v0, 0x2

    new-instance v0, Lahe;

    invoke-direct {v0, p0, p1, v2}, Lahe;-><init>(Lche;Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
