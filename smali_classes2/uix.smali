.class public final synthetic Luix;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;


# direct methods
.method public synthetic constructor <init>(Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;I)V
    .locals 0

    iput p2, p0, Luix;->a:I

    iput-object p1, p0, Luix;->b:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStartListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Intent;)V
.end method
