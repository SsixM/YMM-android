.class public final Lcom/yandex/21/passport/internal/report/e2;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2051

    nop

    mul-int/lit16 v0, v0, 0x3457

    new-instance v0, Lcom/yandex/21/passport/internal/report/e2;

    sget-object v1, Lcom/yandex/21/passport/internal/report/f2;->d:Lcom/yandex/21/passport/internal/report/f2;

    const-string v2, "send_auth_to_track"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/e2;->d:Lcom/yandex/21/passport/internal/report/e2;

    return-void
.end method
