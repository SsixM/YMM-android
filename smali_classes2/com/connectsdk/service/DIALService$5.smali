.class Lcom/connectsdk/service/DIALService$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/DIALService;->disconnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/DIALService;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/DIALService;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/DIALService$5;->this$0:Lcom/connectsdk/service/DIALService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object p0, p0, Lcom/connectsdk/service/DIALService$5;->this$0:Lcom/connectsdk/service/DIALService;

    iget-object v0, p0, Lcom/connectsdk/service/DeviceService;->listener:Lcom/connectsdk/service/DeviceService$DeviceServiceListener;

    if-eqz v0, :cond_0

    const v1, 0x39cc9ac4

    or-int/lit8 v1, v1, 0x47

    shr-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/connectsdk/service/DeviceService$DeviceServiceListener;->onDisconnect(Lcom/connectsdk/service/DeviceService;Ljava/lang/Error;)V

    :cond_0
    return-void
.end method
