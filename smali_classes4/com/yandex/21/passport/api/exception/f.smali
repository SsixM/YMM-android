.class public final Lcom/yandex/21/passport/api/exception/f;
.super Lcom/yandex/21/passport/api/exception/j;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xa31

    mul-int/lit8 v0, v0, 0x58

    add-int/lit16 v0, v0, 0x5ddc

    move v0, v0

    sget-object v0, Lcom/yandex/21/passport/api/exception/g;->a:Lcom/yandex/21/passport/api/exception/g;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/api/exception/f;-><init>(Lcom/yandex/21/passport/api/exception/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/exception/g;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x3ea20000    # 0.31640625f

    mul-int/lit16 v1, v1, 0x24b3

    move v1, v1

    const/high16 v1, 0x3e880000    # 0.265625f

    const-string v1, "Challenge required. Challenge type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
