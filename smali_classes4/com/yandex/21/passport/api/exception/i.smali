.class public final Lcom/yandex/21/passport/api/exception/i;
.super Lcom/yandex/21/passport/api/exception/j;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const p1, 0x2ca05a44

    rsub-int/lit8 p1, p1, 0x5f

    const-string p1, "Wrong value for Service or Brand"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "Connection error to :passport-biometric module"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "The specified trackId \'"

    const/16 v1, 0x3dc8

    rsub-int/lit8 v1, v1, 0x2c

    const-string v1, "\' is invalid."

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
