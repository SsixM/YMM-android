.class Lcom/connectsdk/service/airplay/auth/AirPlayAuth$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->doPairSetupPin1(Ljava/net/Socket;)Lcom/connectsdk/service/airplay/auth/PairSetupPin1Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/airplay/auth/AirPlayAuth;)V
    .locals 2

    iput-object p1, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$1;->this$0:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const v0, 0x5d88cfcd

    xor-int/lit16 v0, v0, 0x3289

    or-int/lit8 v0, v0, 0x35

    and-int/lit8 v0, v0, 0x5e

    const/16 v0, 0x19d7

    const-string v0, "method"

    const-string v1, "pin"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user"

    invoke-static {p1}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->access$000(Lcom/connectsdk/service/airplay/auth/AirPlayAuth;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
