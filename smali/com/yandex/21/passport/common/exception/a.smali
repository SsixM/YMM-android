.class public final Lcom/yandex/21/passport/common/exception/a;
.super Lcom/yandex/21/passport/common/exception/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4036

    add-int/lit16 v0, v0, 0x4819

    move v0, v0

    const/16 v0, 0x1935

    const-string v0, "Invalid token"

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/common/exception/b;-><init>(Ljava/lang/String;)V

    return-void
.end method
