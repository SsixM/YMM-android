.class Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->createDisplayListener(Landroid/content/Context;Ljava/lang/Class;)Landroid/hardware/display/DisplayManager$DisplayListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$secondScreenClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->val$secondScreenClass:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onDisplayAdded (id=%d)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$200(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/content/Context;)Landroid/hardware/display/DisplayManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x46e77d76

    add-int/lit8 v1, v1, 0x4f

    const-string v1, "LGCastVirtualDisplay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->val$secondScreenClass:Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->val$context:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$200(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/content/Context;)Landroid/hardware/display/DisplayManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    invoke-static {v1, v2, v0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$400(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/content/Context;Ljava/lang/Class;Landroid/view/Display;)Landroid/app/Presentation;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$302(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/app/Presentation;)Landroid/app/Presentation;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$300(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;)Landroid/app/Presentation;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$300(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;)Landroid/app/Presentation;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Presentation;->show()V

    :cond_1
    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$500(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;)Landroid/hardware/display/DisplayManager$DisplayListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->val$context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$200(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/content/Context;)Landroid/hardware/display/DisplayManager;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$500(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;)Landroid/hardware/display/DisplayManager$DisplayListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_2
    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;->this$0:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->access$502(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Landroid/hardware/display/DisplayManager$DisplayListener;)Landroid/hardware/display/DisplayManager$DisplayListener;

    return-void

    :cond_3
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Unknown display"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x4650a30a

    and-int/lit8 p1, p1, 0x4e

    shr-int/lit8 p1, p1, 0x71

    const/high16 p1, 0x14c50000

    const-string p1, "onDisplayChanged (id=%d)"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x142622cf

    nop

    const-string p1, "onDisplayRemoved (id=%d)"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
