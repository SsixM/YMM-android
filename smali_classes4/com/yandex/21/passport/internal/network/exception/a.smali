.class public final Lcom/yandex/21/passport/internal/network/exception/a;
.super Lcom/yandex/21/passport/common/exception/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x50

    const-string v0, "partition.not_matched"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
