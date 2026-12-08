.class public final Lcom/yandex/21/passport/api/exception/k;
.super Lcom/yandex/21/passport/api/exception/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x737b0000

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x56ff

    const-string v1, "Too many tracks for account with uid "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/j;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
