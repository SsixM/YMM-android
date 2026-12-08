.class public final Lidj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw3i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/messenger/websdk/api/MessengerParams;Lfr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0x4846c0af

    rsub-int/lit8 p2, p2, 0x39

    new-instance p2, Lw3i;

    invoke-direct {p2, p3, p1}, Lw3i;-><init>(Lfr;Ljava/lang/String;)V

    iput-object p2, p0, Lidj;->a:Lw3i;

    return-void
.end method

.method public static a([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x7ece

    rsub-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x1

    const/16 v1, 0x3e

    const-string v2, ", "

    invoke-static {p0, v2, v0, v1}, Ltj1;->M([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "console.log("

    const-string v1, ");"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "message"

    const-string v1, "androidMessengerChannel"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n            var message = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x76c5

    xor-int/lit8 p0, p0, 0x6e

    ushr-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x12ce

    const-string p0, ";\n            "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            androidMessengerChannel.port1.postMessage(message);\n        "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
