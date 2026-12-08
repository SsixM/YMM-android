.class Lcom/connectsdk/service/DLNAService$16;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/capability/VolumeControl$VolumeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/DLNAService;->volumeUp(Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/DLNAService;

.field final synthetic val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/DLNAService;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/DLNAService$16;->this$0:Lcom/connectsdk/service/DLNAService;

    iput-object p2, p0, Lcom/connectsdk/service/DLNAService$16;->val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/DLNAService$16;->val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;

    invoke-static {p0, p1}, Lcom/connectsdk/core/Util;->postError(Lcom/connectsdk/service/capability/listeners/ErrorListener;Lcom/connectsdk/service/command/ServiceCommandError;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Float;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/DLNAService$16;->val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;

    invoke-static {p0, v1}, Lcom/connectsdk/core/Util;->postSuccess(Lcom/connectsdk/service/capability/listeners/ResponseListener;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v4, p1

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v4, v6

    double-to-float p1, v4

    float-to-double v4, p1

    cmpl-double v0, v4, v2

    if-lez v0, :cond_1

    const/16 p1, 0x42f4

    xor-int/lit8 p1, p1, 0x38

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, p0, Lcom/connectsdk/service/DLNAService$16;->this$0:Lcom/connectsdk/service/DLNAService;

    iget-object v2, p0, Lcom/connectsdk/service/DLNAService$16;->val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;

    invoke-virtual {v0, p1, v2}, Lcom/connectsdk/service/DLNAService;->setVolume(FLcom/connectsdk/service/capability/listeners/ResponseListener;)V

    iget-object p0, p0, Lcom/connectsdk/service/DLNAService$16;->val$listener:Lcom/connectsdk/service/capability/listeners/ResponseListener;

    invoke-static {p0, v1}, Lcom/connectsdk/core/Util;->postSuccess(Lcom/connectsdk/service/capability/listeners/ResponseListener;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/DLNAService$16;->onSuccess(Ljava/lang/Float;)V

    return-void
.end method
