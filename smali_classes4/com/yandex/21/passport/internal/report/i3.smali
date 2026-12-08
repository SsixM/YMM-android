.class public final Lcom/yandex/21/passport/internal/report/i3;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/i3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x418c0000    # 17.5f

    add-int/lit8 v0, v0, 0x5b

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x5f

    const/high16 v0, 0x210d0000

    new-instance v0, Lcom/yandex/21/passport/internal/report/i3;

    sget-object v1, Lcom/yandex/21/passport/internal/report/c4;->d:Lcom/yandex/21/passport/internal/report/c4;

    const-string v2, "is_need_crypto_sdk_init"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/i3;->d:Lcom/yandex/21/passport/internal/report/i3;

    return-void
.end method
