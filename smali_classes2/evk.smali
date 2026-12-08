.class public final Levk;
.super Ljava/lang/Object;

# interfaces
.implements Lfvk;
.implements Lfv40;
.implements Lhcf;
.implements Ll520;
.implements Lm8r;
.implements Lcvm;
.implements Lrwz;
.implements Ladf;
.implements Lmqn;
.implements Ltb20;
.implements Lx6l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Levk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldle;)V
    .locals 1

    const/4 p1, 0x6

    iput p1, p0, Levk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 p1, 0x53f3

    rsub-int/lit8 p1, p1, 0x66

    ushr-int/lit8 p1, p1, 0x3d

    const/16 p1, 0x6c95

    new-instance p1, Lhvn;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lhvn;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Li10;Lqp1;Ler50;Lte60;Lpzs;Lf9t;Lz6r;Lu840;Lydk;)V
    .locals 0

    const/16 p1, 0x4a4

    const/16 p1, 0xc

    iput p1, p0, Levk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljos;)V
    .locals 0

    const/16 p1, 0x4f79

    add-int/lit8 p1, p1, 0x7a

    const/16 p1, 0x64cc

    const/16 p1, 0x10

    iput p1, p0, Levk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/16 p1, 0x3a9

    or-int/lit8 p1, p1, 0x39

    ushr-int/lit8 p1, p1, 0xa

    shl-int/lit8 p1, p1, 0x17

    const/16 p1, 0xd

    iput p1, p0, Levk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x412b

    xor-int/lit8 v0, v0, 0x6

    new-instance v0, Ljos;

    invoke-direct {v0, p1}, Ljos;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0, p2}, Levk;->u(Lru/yandex/music/common/media/context/e;Ljos;Lv7s;)La47;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9q;

    invoke-static {v0}, Levk;->r(Lx9q;)Ljava/util/Map;

    move-result-object v0

    nop

    const/16 v1, 0xc25

    mul-int/lit8 v1, v1, 0x36

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lru/yandex/music/common/media/context/e;Lgt10;Lv7s;)Lu0e;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x13073173

    or-int/lit16 v0, v0, 0x4e99

    const/4 v0, 0x3

    new-instance v0, Lu0e;

    iget-object p2, p2, Lv7s;->a:Lxfg;

    invoke-direct {v0, p0, p1, p2}, Lu0e;-><init>(Lru/yandex/music/common/media/context/e;Lgt10;Lxfg;)V

    return-object v0
.end method

.method public static r(Lx9q;)Ljava/util/Map;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx9q;->g:Lu9q;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lu9q;->b:Ltj2;

    iget-object p0, p0, Ltj2;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x19

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lsj2;

    iget-object v3, v3, Lsj2;->b:Lxj2;

    iget-object v3, v3, Lxj2;->b:Lwj2;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lwj2;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-object v4, v3, Lwj2;->b:Ljava/lang/String;

    :cond_2
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static s(Lru/yandex/music/common/media/context/e;Lz7j;Lv7s;)La47;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x79ed6b8a

    and-int/lit8 v0, v0, 0x3e

    move v0, v0

    new-instance v0, Lq00;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ljos;

    new-instance v1, Llg6;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Llg6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {p1, v1}, Ljos;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, p2}, Levk;->u(Lru/yandex/music/common/media/context/e;Ljos;Lv7s;)La47;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lru/yandex/music/common/media/context/e;Ljos;Lz37;)La47;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x53cd0000

    or-int/lit8 v0, v0, 0x71

    new-instance v0, La47;

    invoke-direct {v0, p0, p1, p2}, La47;-><init>(Lru/yandex/music/common/media/context/e;Ljos;Lz37;)V

    return-object v0
.end method

.method public static u(Lru/yandex/music/common/media/context/e;Ljos;Lv7s;)La47;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz37;

    new-instance v1, Lqm0;

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p2, Lv7s;->a:Lxfg;

    iget-object p2, p2, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v1, v2, v3, p2}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    const/4 p2, 0x0

    invoke-direct {v0, v1, p2}, Lz37;-><init>(Lqm0;Ljava/util/List;)V

    const/16 p2, 0x1db4

    or-int/lit8 p2, p2, 0x21

    new-instance p2, La47;

    invoke-direct {p2, p0, p1, v0}, La47;-><init>(Lru/yandex/music/common/media/context/e;Ljos;Lz37;)V

    return-object p2
.end method

.method public static v(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lz37;)La47;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljos;

    invoke-direct {v0, p1}, Ljos;-><init>(Ljava/util/List;)V

    const p1, 0x1ea8b8ce

    or-int/lit8 p1, p1, 0x5e

    new-instance p1, La47;

    invoke-direct {p1, p0, v0, p2}, La47;-><init>(Lru/yandex/music/common/media/context/e;Ljos;Lz37;)V

    return-object p1
.end method


# virtual methods
.method public A()Ljava/util/Map;
    .locals 0

    const/16 p0, 0x77d2

    ushr-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x0

    return-object p0
.end method

.method public D(II)La940;
    .locals 0

    const/high16 p0, 0x5dd00000

    xor-int/lit8 p0, p0, 0xb

    shl-int/lit8 p0, p0, 0x18

    const/high16 p0, 0x10500000

    new-instance p0, Lzwa;

    invoke-direct {p0}, Lzwa;-><init>()V

    return-object p0
.end method

.method public E(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 6

    iget p0, p0, Levk;->a:I

    const/4 v0, 0x0

    sget-object v1, Lp850;->h:Lp850;

    const/4 v2, 0x1

    sparse-switch p0, :sswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    iget-object v3, p3, Lk950;->a:Lz850;

    if-ne p0, v2, :cond_0

    move-object p0, p3

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    check-cast v3, Lst00;

    invoke-virtual {v3, v2}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "tab"

    invoke-virtual {v3, v2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "block"

    invoke-virtual {v3, v4}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p0, v2, v3, v0}, Lrq00;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p1, v1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_2
    return-object v0

    :sswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    if-eq p0, v2, :cond_4

    invoke-static {p1, v1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    if-eqz p0, :cond_5

    invoke-static {}, Lsej;->x()V

    :goto_3
    return-object v0

    :cond_5
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.SEND"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "text/text"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    throw v0

    :sswitch_1
    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    iget-object v3, p3, Lk950;->a:Lz850;

    check-cast p0, Ljt10;

    iget v4, p3, Lk950;->c:I

    if-ne v4, v2, :cond_8

    if-eqz p0, :cond_8

    invoke-static {v3}, Lx850;->a(Lz850;)Lx850;

    move-result-object p2

    new-instance p3, Lhh40;

    invoke-direct {p3, p2}, Lhh40;-><init>(Lx850;)V

    invoke-virtual {p0}, Ljt10;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljt10;->q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lx69;->G(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    goto/16 :goto_4

    :cond_6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "key.intent.action.executed"

    iget-boolean v5, p3, Lkti;->c:Z

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3, v2, p2}, Lhh40;->b(Landroid/os/Bundle;Ljava/lang/Object;)V

    const-string p2, "urlplay.intent.action"

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast v3, Ll2x;

    const-string p2, "openPlayer"

    invoke-virtual {v3, p2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    sget-object p3, Laxh;->e:Lan20;

    invoke-static {}, Luq40;->i0()Z

    move-result p3

    const/16 v2, 0x8

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;

    invoke-direct {p3, p0, v1, p2}, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;-><init>(Ljava/lang/String;Landroid/os/Bundle;Z)V

    new-instance p0, Lkotlin/Pair;

    const-string p2, "wave.landing.queue.type"

    invoke-direct {p0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    sget-object p2, Lvl4;->l:Lvl4;

    sget-object p3, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {p1, p2, p0, v0, v2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$InvisibleRadioStation;

    invoke-direct {p3, p0, v1, p2}, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$InvisibleRadioStation;-><init>(Ljava/lang/String;Landroid/os/Bundle;Z)V

    new-instance p0, Lkotlin/Pair;

    const-string p2, "landing.type.queue"

    invoke-direct {p0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    sget-object p2, Lvl4;->g:Lvl4;

    sget-object p3, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {p1, p2, p0, v0, v2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    const/4 p0, 0x5

    if-ne v4, p0, :cond_a

    sget-object p0, Lp850;->g:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_4

    :cond_a
    invoke-static {p1, v1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    :goto_4
    return-object p0

    :sswitch_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    if-ne p0, v2, :cond_b

    sget p0, Lru/yandex/music/profile/ProfileActivity;->y0:I

    const/16 p0, 0x5cb2

    add-int/lit8 p0, p0, 0x6a

    add-int/lit8 p0, p0, 0x3f

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lru/yandex/music/profile/ProfileActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x24000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_b
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-static {p1, v1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_5
    return-object p0

    :sswitch_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    if-ne p0, v2, :cond_d

    sget p0, Lru/yandex/music/history/MusicHistoryScreenActivity;->Z:I

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lru/yandex/music/history/MusicHistoryScreenActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_6

    :cond_d
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_e

    invoke-static {p1, v1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    :goto_6
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x11 -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public J(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 1

    :try_start_0
    new-instance p0, Llgy;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-direct {p0, v0}, Llgy;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const p0, 0x588a4544

    rsub-int/lit8 p0, p0, 0x67

    and-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Landroidx/media3/common/b;)I
    .locals 0

    nop

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x48

    const/4 p0, 0x1

    return p0
.end method

.method public e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    const/16 p0, 0x522c

    rsub-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x7a

    const/high16 p0, 0x4450000

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "[MVIKotlin]: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/app/Notification;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/core/app/d0;

    sget-object v0, Lxcp;->d:Lxcp;

    const-string v0, "ru.yandex.music.notifications.player"

    invoke-direct {p0, p1, v0}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f0805a9

    iget-object v1, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    const/high16 v0, 0x548d0000

    and-int/lit8 v0, v0, 0xa

    const v0, 0x7f1402fb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/d0;->e:Ljava/lang/CharSequence;

    const v0, 0x7f1402fa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/d0;->f:Ljava/lang/CharSequence;

    invoke-static {p0}, Lhgs;->B(Landroidx/core/app/d0;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public j(Lpy80;Ljava/util/Map;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public k(Levm;)V
    .locals 0

    return-void
.end method

.method public l()Lk520;
    .locals 0

    const/4 p0, 0x1

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n(Levm;Landroid/view/MenuItem;)Z
    .locals 0

    const/16 p0, 0x4bf5

    nop

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public o(Landroidx/media3/common/b;)Lvb20;
    .locals 0

    const/16 p0, 0x3fb8

    shr-int/lit8 p0, p0, 0x6a

    const/16 p0, 0x17a3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public p(Lh4z;)V
    .locals 0

    return-void
.end method

.method public q(Landroidx/media3/common/b;)Z
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public w(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 2

    const/16 p0, 0x420

    shl-int/lit8 p0, p0, 0x75

    rsub-int/lit8 p0, p0, 0x77

    shr-int/lit8 p0, p0, 0x38

    const/16 p0, 0x5db8

    new-instance p0, Lk420;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v0, v1}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk420;-><init>(Llqn;I)V

    return-object p0
.end method

.method public y(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x30340000

    rsub-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x10

    new-instance p0, Locp;

    const-string p1, "not used in relay"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z()V
    .locals 0

    return-void
.end method
