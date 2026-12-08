.class public final synthetic Lfb8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;
.implements Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;


# direct methods
.method public synthetic constructor <init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;I)V
    .locals 0

    iput p2, p0, Lfb8;->a:I

    iput-object p1, p0, Lfb8;->b:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native onReceive(Lorg/json/JSONObject;)V
.end method

.method public onTime()V
    .locals 0

    iget-object p0, p0, Lfb8;->b:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->s(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;)V

    return-void
.end method
