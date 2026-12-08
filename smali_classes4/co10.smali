.class public final Lco10;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# instance fields
.field public final a:Lyf70;

.field public final b:Lyw80;

.field public final c:Lyw80;


# direct methods
.method public constructor <init>(Lyf70;Lyw80;Lyw80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco10;->a:Lyf70;

    iput-object p2, p0, Lco10;->b:Lyw80;

    iput-object p3, p0, Lco10;->c:Lyw80;

    return-void
.end method

.method public static b(Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;Ljava/lang/Exception;)V
    .locals 3

    nop

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x63

    add-int/lit8 v0, v0, 0x44

    const/4 v0, 0x5

    const-string v1, "execute failed"

    const-string v2, "YnisonApp:StartQueueIntoYnisonV2RemoteCommandsExecutor"

    invoke-static {v0, v2, v1, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lntw;->a:Leck;

    invoke-static {p2, p3}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p2, 0x72ee

    rsub-int/lit8 p2, p2, 0x53

    shl-int/lit8 p2, p2, 0x35

    const-string p2, "Cannot launch queue as secondary to ynison passive device"

    iget-object p0, p0, Lco10;->b:Lyw80;

    invoke-virtual {p0, p2}, Lyw80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1, p0}, Lco10;->b(Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;Ljava/lang/Exception;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object p3, Lnd30;->d:Lnd30;

    invoke-static {p2, p3}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loas;

    iget-object v0, p0, Lco10;->c:Lyw80;

    if-nez p3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Ynison V2 cannot express "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyw80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1, p0}, Lco10;->b(Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;Ljava/lang/Exception;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object p0, p0, Lco10;->a:Lyf70;

    invoke-virtual {p0, p3}, Lyf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ynison V2 did not accept "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyw80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1, p0}, Lco10;->b(Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;Ljava/lang/Exception;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;->c()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
