.class public final Lrzm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/Notification;

.field public final b:Lan20;

.field public final c:Lwyz;

.field public final d:Lqzf;

.field public final e:Lqzf;


# direct methods
.method public constructor <init>(Ldzm;Lcom/yandex/messenger/websdk/api/Notification;Lan20;Lvzm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrzm;->a:Lcom/yandex/messenger/websdk/api/Notification;

    iput-object p3, p0, Lrzm;->b:Lan20;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lrzm;->c:Lwyz;

    const/16 p1, 0x2b9e

    shl-int/lit8 p1, p1, 0x47

    rsub-int/lit8 p1, p1, 0x10

    new-instance p1, Lgtl;

    const/16 p3, 0xc

    invoke-direct {p1, p0, v0, p3}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p3

    invoke-static {p1, p3}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p1

    iput-object p1, p0, Lrzm;->d:Lqzf;

    iget-object p1, p4, Lvzm;->c:Lq6x;

    new-instance p3, Lpzm;

    invoke-direct {p3, v0, p0, p2}, Lpzm;-><init>(Lkotlin/coroutines/Continuation;Lrzm;I)V

    invoke-static {p1, p3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iput-object p1, p0, Lrzm;->e:Lqzf;

    return-void
.end method


# virtual methods
.method public final a(Lszm;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Lrzm;->a:Lcom/yandex/messenger/websdk/api/Notification;

    if-eqz p2, :cond_1

    move-object v0, p0

    check-cast v0, Lmdp;

    invoke-virtual {v0, p2}, Lmdp;->b(Ljava/lang/String;)V

    :cond_1
    new-instance p2, Lcom/yandex/messenger/websdk/api/PushToken;

    iget-object p1, p1, Lszm;->a:Ljava/lang/String;

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x69

    rsub-int/lit8 v0, v0, 0x4e

    sget-object v0, Lcom/yandex/messenger/websdk/api/PushTokenType;->a:Lcom/yandex/messenger/websdk/api/PushTokenType;

    invoke-direct {p2, p1}, Lcom/yandex/messenger/websdk/api/PushToken;-><init>(Ljava/lang/String;)V

    check-cast p0, Lmdp;

    invoke-virtual {p0, p2}, Lmdp;->c(Lcom/yandex/messenger/websdk/api/PushToken;)V

    return-void
.end method
