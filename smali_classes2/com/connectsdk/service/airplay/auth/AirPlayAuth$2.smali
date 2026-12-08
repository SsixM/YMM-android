.class Lcom/connectsdk/service/airplay/auth/AirPlayAuth$2;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->doPairSetupPin2(Ljava/net/Socket;[B[B)Lcom/connectsdk/service/airplay/auth/PairSetupPin2Response;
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

.field final synthetic val$clientEvidenceMessageM1:[B

.field final synthetic val$publicClientValueA:[B


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/airplay/auth/AirPlayAuth;[B[B)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$2;->this$0:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    iput-object p2, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$2;->val$publicClientValueA:[B

    iput-object p3, p0, Lcom/connectsdk/service/airplay/auth/AirPlayAuth$2;->val$clientEvidenceMessageM1:[B

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/16 p1, 0x3628

    xor-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0x36

    const-string p1, "pk"

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "proof"

    invoke-virtual {p0, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
