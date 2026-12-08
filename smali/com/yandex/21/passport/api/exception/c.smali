.class public final Lcom/yandex/21/passport/api/exception/c;
.super Lcom/yandex/21/passport/api/exception/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x5b63

    shl-int/lit8 v0, v0, 0x26

    add-int/lit8 v0, v0, 0x41

    const/16 v0, 0x4e98

    const-string v0, "Action is forbidden"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
