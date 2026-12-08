.class public final Lcom/yandex/21/passport/internal/report/e8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/e8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/e8;

    sget-object v1, Lcom/yandex/21/passport/internal/report/i8;->d:Lcom/yandex/21/passport/internal/report/i8;

    const v2, 0x6b76b987

    rsub-int v2, v2, 0x1852

    neg-int v2, v2

    const-string v2, "on_get_qr_link_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/e8;->d:Lcom/yandex/21/passport/internal/report/e8;

    return-void
.end method
