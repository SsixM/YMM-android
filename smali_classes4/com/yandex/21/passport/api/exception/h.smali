.class public final Lcom/yandex/21/passport/api/exception/h;
.super Lcom/yandex/21/passport/api/exception/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x4666f7b5

    shl-int/lit8 v0, v0, 0x6

    nop

    const-string v0, "Login failed"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/exception/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/j;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V
    .locals 2

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Credentials were not specified at properties initialization for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Action "

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x1b

    const-string v1, " is not supported on deprecated api"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/j;-><init>(Ljava/lang/String;)V

    return-void
.end method
