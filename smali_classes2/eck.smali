.class public final Leck;
.super Ljava/lang/Object;

# interfaces
.implements Lrrx;
.implements Lv000;
.implements Lptk;
.implements Ltmp;
.implements Lfls;
.implements Lrwz;
.implements Lm4i;
.implements Lmqn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    sget v0, Lru/yandex/music/chat/SupportChatActivity;->A:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/chat/SupportChatActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.chatid"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p0, 0x3996

    rsub-int/lit8 p0, p0, 0x71

    and-int/lit8 p0, p0, 0x5

    const-string p0, "extra.initialtext"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static B(Landroid/content/Context;Lme20;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lef20;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lef20;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "on"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "custom_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "https://yandex.ru/support/plus/help/ru/?utm_source=music"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p0

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/chat/SupportChatActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.entrypoint"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p0, 0x41a8

    mul-int/lit8 p0, p0, 0x3a

    const-string p0, "extra.initialtext"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_4

    const-string p0, "extra.lumen.payload"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    return-object v0
.end method

.method public static D(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x5

    const v1, 0x572ce794

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x1c

    const-string v1, "PhonotekaSynchronizer"

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {v0, v1, p0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final m(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    nop

    const/high16 v0, 0x1c800000

    xor-int/lit8 v0, v0, 0x33

    move v0, v0

    not-int v0, v0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/push/LocalPushReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "action.auth.push.alarm"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static final n(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const/high16 v0, 0x42de0000    # 111.0f

    const v0, 0x63872db5

    const-string v0, "prefs.pushService"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static q(Lmre;Lvny;Lsny;I)Luny;
    .locals 9

    sget-object v0, Luny;->i:Luny;

    and-int/lit8 v0, p3, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance p1, Lvny;

    invoke-direct {p1, v1}, Lvny;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v6, p1

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    new-instance p2, Lsny;

    sget-object p1, Ldse;->y:Ldse;

    invoke-direct {p2, p1, v1}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    :cond_1
    move-object v7, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Luny;

    sget-object v4, Ltse;->c:Ltse;

    sget-object v5, Lsse;->c:Lsse;

    const v8, 0x2801ea17

    const/high16 v8, 0x615b0000

    const/16 v8, 0x20

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v2
.end method

.method public static r(F)Lb7s;
    .locals 3

    const/16 v0, 0x5430

    rsub-int v0, v0, 0x229e

    mul-int/lit8 v0, v0, 0x44

    or-int/lit8 v0, v0, 0x6d

    sget-object v0, Lb7s;->f:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb7s;

    iget v2, v2, Lb7s;->a:F

    cmpg-float v2, v2, p0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lb7s;

    if-nez v1, :cond_2

    sget-object p0, Lb7s;->d:Lb7s;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static t(Ljava/lang/Integer;)Lb7s;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lb7s;->d:Lb7s;

    return-object p0

    :cond_0
    sget-object v0, Lb7s;->f:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb7s;

    iget v2, v2, Lb7s;->b:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lb7s;

    if-nez v1, :cond_3

    const p0, 0x77c06cc9

    mul-int/lit8 p0, p0, 0x68

    shr-int/lit8 p0, p0, 0x7a

    sget-object p0, Lb7s;->d:Lb7s;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static u(Lgns;Lgns;Lgns;I)Lsno;
    .locals 1

    sget-object v0, Lsno;->e:Lh4i;

    and-int/lit8 p3, p3, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    if-nez p0, :cond_3

    if-nez p1, :cond_2

    sget-object p0, Lsno;->g:Lsno;

    iget-object p1, p0, Lsno;->b:Lh4i;

    if-nez p2, :cond_1

    iget-object p0, p0, Lsno;->d:Lh4i;

    const/16 p2, 0x2a00

    mul-int/lit8 p2, p2, 0x77

    new-instance p2, Lsno;

    invoke-direct {p2, v0, p1, v0, p0}, Lsno;-><init>(Lh4i;Lh4i;Lh4i;Lh4i;)V

    return-object p2

    :cond_1
    invoke-virtual {p2}, Lgns;->n()Lh4i;

    throw v0

    :cond_2
    invoke-virtual {p1}, Lgns;->n()Lh4i;

    throw v0

    :cond_3
    invoke-virtual {p0}, Lgns;->n()Lh4i;

    throw v0
.end method

.method public static v(Lyk3;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extra.localPush"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "extra.localPush.type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ltzk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ltzk;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    const-string v1, "Unknown local push action type"

    const/4 v3, 0x2

    invoke-static {v3, v2, v1, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x1

    if-ne v0, p1, :cond_6

    invoke-static {p0}, Lms20;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 p1, 0x2ee1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgns;->x(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x6

    const-string v0, "Dead system raise"

    invoke-static {p1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    throw p0

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    const-string p0, "extra.localPush.title"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "title"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x66900000

    nop

    add-int/lit8 p0, p0, 0x5d

    xor-int/lit8 p0, p0, 0x2

    const-string p0, "local"

    invoke-virtual {p1, p0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "local_notification_type"

    const-string v0, "authenticate_reminder"

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "push_click_notification"

    invoke-static {p0, p1}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized C(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "prefs.pushService"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key.auth_push_time"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public E(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x2a8b0000

    rsub-int/lit8 p0, p0, 0x45

    mul-int/lit8 p0, p0, 0x3c

    or-int/lit8 p0, p0, 0x35

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public J(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2d9c

    add-int/lit8 p0, p0, 0x57

    nop

    xor-int/lit8 p0, p0, 0x75

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0xf650000

    shr-int/lit8 p0, p0, 0x52

    xor-int/lit8 p0, p0, 0x59

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x6fdd0000

    shr-int/lit8 p0, p0, 0x59

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4cfb

    shr-int/lit8 p0, p0, 0x45

    or-int/lit8 p0, p0, 0x4e

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public h(Lotk;Lsz90;)Lxo10;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3b6

    shr-int/lit8 p0, p0, 0x7f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7dfb5499

    const/16 p0, 0x624d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p0, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v0, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lru/yandex/music/data/audio/Track;->L:Z

    if-nez p0, :cond_0

    const/16 p0, 0x326f

    const/high16 p0, 0x3b5a0000

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x153

    mul-int/lit8 p0, p0, 0x67

    nop

    const/16 p0, 0x11a7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public o(Ljava/util/Map;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2de70568

    add-int/lit8 p0, p0, 0x53

    const-string p0, "id"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    const-string p0, "version"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const-string p0, "name"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const-string p0, "type"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const-string p0, "isSupport"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lab6;->K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string p0, "uri"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v0, Lsez;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v0 .. v7}, Lsez;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public p(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Leck;->C(Landroid/content/Context;)V

    return-void
.end method

.method public s(I)I
    .locals 0

    const p0, 0x1d5ccac4

    shr-int/lit8 p0, p0, 0x5d

    ushr-int/lit8 p0, p0, 0x14

    const/4 p0, 0x0

    return p0
.end method

.method public w(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object p0

    iget-boolean p0, p0, Lpt60;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 2

    new-instance p0, Lk420;

    const/16 v0, 0x256b

    and-int/lit16 v0, v0, 0x3c68

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk420;-><init>(Llqn;I)V

    return-object p0
.end method

.method public y(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Locp;

    const p1, 0x3bcf8c7a

    and-int/lit8 p1, p1, 0x13

    const-string p1, "not used in relay"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z(Lsz90;)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method
