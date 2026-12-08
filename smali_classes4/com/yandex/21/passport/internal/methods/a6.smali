.class public final Lcom/yandex/21/passport/internal/methods/a6;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/a6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a6;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x19

    mul-int/lit16 v1, v1, 0x7ed1

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "client-credentials"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a6;->d:Lcom/yandex/21/passport/internal/methods/a6;

    return-void
.end method
