.class public final Lcom/yandex/21/passport/internal/report/ja;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ja;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2051

    nop

    mul-int/lit16 v0, v0, 0x3457

    new-instance v0, Lcom/yandex/21/passport/internal/report/ja;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const-string v2, "failed_create_notification_channel"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ja;->d:Lcom/yandex/21/passport/internal/report/ja;

    return-void
.end method
