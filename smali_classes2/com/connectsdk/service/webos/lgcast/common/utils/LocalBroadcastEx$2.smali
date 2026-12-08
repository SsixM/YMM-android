.class Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$2;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;->registerOnce(Landroid/content/Context;Ljava/lang/String;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$listener:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$2;->this$0:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$2;->val$listener:Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;

    iput-object p3, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$2;->val$action:Ljava/lang/String;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
