.class Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$2;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->startAccessibilitySettingObserver(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;

.field final synthetic val$listener:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;Landroid/os/Handler;Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$2;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;

    iput-object p3, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$2;->val$listener:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$2;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->access$000(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceFunc;->isUibcEnabled(Landroid/content/Context;)Z

    move-result p1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$2;->val$listener:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;->onAccessibilitySettingChanged(Z)V

    :cond_0
    return-void
.end method
