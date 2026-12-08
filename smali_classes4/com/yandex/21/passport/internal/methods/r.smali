.class public final Lcom/yandex/21/passport/internal/methods/r;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/r;

    const/4 v1, 0x1

    const v2, 0x43c45ed2

    shr-int/lit8 v2, v2, 0x22

    const/4 v2, 0x1

    const-string v3, "device-code"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/r;->d:Lcom/yandex/21/passport/internal/methods/r;

    return-void
.end method
