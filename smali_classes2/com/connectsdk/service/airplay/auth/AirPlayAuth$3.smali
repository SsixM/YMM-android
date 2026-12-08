.class Lcom/connectsdk/service/airplay/auth/AirPlayAuth$3;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->doPairSetupPin3(Ljava/net/Socket;[B)Lcom/connectsdk/service/airplay/auth/PairSetupPin3Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

.field final synthetic val$aesGcm128ClientLTPK:[B


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/airplay/auth/AirPlayAuth;[B)V
    .locals 1

    iput-object p1, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$3;->this$0:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    iput-object p2, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$3;->val$aesGcm128ClientLTPK:[B

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    array-length p1, p2

    add-int/lit8 p1, p1, -0x10

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const-string v0, "epk"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p2

    add-int/lit8 p1, p1, -0x10

    array-length v0, p2

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/16 p2, 0x4a8

    rsub-int/lit8 p2, p2, 0x2d

    and-int/lit8 p2, p2, 0x4d

    rsub-int/lit8 p2, p2, 0x57

    nop

    const-string p2, "authTag"

    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
