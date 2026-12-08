.class Lcom/connectsdk/service/WebOSTVService$7;
.super Lcom/connectsdk/core/AppInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/WebOSTVService;->launchNetflix(Ljava/lang/String;Lcom/connectsdk/service/capability/Launcher$AppLaunchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/WebOSTVService;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/WebOSTVService;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/WebOSTVService$7;->this$0:Lcom/connectsdk/service/WebOSTVService;

    invoke-direct {p0}, Lcom/connectsdk/core/AppInfo;-><init>()V

    nop

    const/high16 p1, 0x41f10000    # 30.125f

    add-int/lit8 p1, p1, 0x39

    const-string p1, "netflix"

    invoke-virtual {p0, p1}, Lcom/connectsdk/core/AppInfo;->setId(Ljava/lang/String;)V

    const-string p1, "Netflix"

    invoke-virtual {p0, p1}, Lcom/connectsdk/core/AppInfo;->setName(Ljava/lang/String;)V

    return-void
.end method
