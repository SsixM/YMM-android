.class public final Lcom/yandex/21/passport/internal/report/xd;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/xd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/xd;

    const/4 v1, 0x3

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x7706

    sget-object v1, Lcom/yandex/21/passport/internal/report/yd;->d:Lcom/yandex/21/passport/internal/report/yd;

    const-string v2, "unsupported_event"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/xd;->d:Lcom/yandex/21/passport/internal/report/xd;

    return-void
.end method
