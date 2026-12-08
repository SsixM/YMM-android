.class public final Lzi70;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Laj70;


# direct methods
.method public constructor <init>(Laj70;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzi70;->k:Laj70;

    const/16 p1, 0x7e6

    move p1, p1

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x1c

    new-instance v0, Lzi70;

    iget-object p0, p0, Lzi70;->k:Laj70;

    invoke-direct {v0, p0, p2}, Lzi70;-><init>(Laj70;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzi70;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyh70;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzi70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzi70;

    const/16 p1, 0x4620

    shr-int/lit8 p1, p1, 0x3

    shr-int/lit8 p1, p1, 0xa

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzi70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lzi70;->j:Ljava/lang/Object;

    check-cast v0, Lyh70;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lzi70;->k:Laj70;

    iget-object p1, p0, Laj70;->b:Llp10;

    instance-of v1, v0, Lxh70;

    const/4 v2, 0x0

    sget-object v3, Lpw30;->a:Lpw30;

    if-eqz v1, :cond_7

    check-cast v0, Lxh70;

    iget-object p0, v0, Lxh70;->a:Lcom/squareup/wire/Message;

    check-cast p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability;

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability;->getState()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TState;->getNavigationState()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TNavigationState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TNavigationState;->getTopmostNavigationEntry()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TChatNavigationEntry;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v3, Low30;

    new-instance v0, Ldho;

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TChatNavigationEntry;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TChatNavigationEntry;->getType()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TChatNavigationEntry$EType;

    move-result-object v4

    const/4 v5, 0x6

    shl-int/lit8 v5, v5, 0x1

    ushr-int/lit8 v5, v5, 0x4

    sget-object v5, Lct20;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    const/4 v5, 0x5

    if-eq v4, v5, :cond_2

    sget-object v4, Lcho;->a:Lcho;

    goto :goto_1

    :cond_2
    sget-object v4, Lcho;->e:Lcho;

    goto :goto_1

    :cond_3
    sget-object v4, Lcho;->d:Lcho;

    goto :goto_1

    :cond_4
    sget-object v4, Lcho;->c:Lcho;

    goto :goto_1

    :cond_5
    sget-object v4, Lcho;->b:Lcho;

    goto :goto_1

    :cond_6
    sget-object v4, Lcho;->a:Lcho;

    :goto_1
    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TChatNavigationEntry;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TChatNavigationEntry;->getCanNavigateBack()Z

    move-result p0

    invoke-direct {v0, v1, v4, v5, p0}, Ldho;-><init>(Ljava/lang/String;Lcho;Ljava/lang/String;Z)V

    invoke-direct {v3, v0}, Low30;-><init>(Ldho;)V

    goto :goto_2

    :cond_7
    instance-of v1, v0, Lvh70;

    if-eqz v1, :cond_8

    iget-object p0, p0, Laj70;->a:Le7w;

    check-cast v0, Lvh70;

    iget-object v0, v0, Lvh70;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le7w;->a:La7l;

    const-string v1, "WebChatNavigator"

    invoke-interface {p0, v1, v0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object p0, Lwh70;->a:Lwh70;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
