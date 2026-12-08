.class Lcom/connectsdk/service/AirPlayService$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/AirPlayService$PlaybackPositionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/AirPlayService;->getDuration(Lcom/connectsdk/service/capability/MediaControl$DurationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/AirPlayService;

.field final synthetic val$listener:Lcom/connectsdk/service/capability/MediaControl$DurationListener;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/AirPlayService;Lcom/connectsdk/service/capability/MediaControl$DurationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/AirPlayService$3;->this$0:Lcom/connectsdk/service/AirPlayService;

    iput-object p2, p0, Lcom/connectsdk/service/AirPlayService$3;->val$listener:Lcom/connectsdk/service/capability/MediaControl$DurationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetPlaybackPositionFailed(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 3

    iget-object p0, p0, Lcom/connectsdk/service/AirPlayService$3;->val$listener:Lcom/connectsdk/service/capability/MediaControl$DurationListener;

    const/high16 p1, 0x5d620000

    mul-int/lit8 p1, p1, 0x69

    const p1, 0x65230f2

    new-instance p1, Lcom/connectsdk/service/command/ServiceCommandError;

    const-string v0, "Unable to get duration"

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/connectsdk/core/Util;->postError(Lcom/connectsdk/service/capability/listeners/ErrorListener;Lcom/connectsdk/service/command/ServiceCommandError;)V

    return-void
.end method

.method public onGetPlaybackPositionSuccess(JJ)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/AirPlayService$3;->val$listener:Lcom/connectsdk/service/capability/MediaControl$DurationListener;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/connectsdk/core/Util;->postSuccess(Lcom/connectsdk/service/capability/listeners/ResponseListener;Ljava/lang/Object;)V

    return-void
.end method
