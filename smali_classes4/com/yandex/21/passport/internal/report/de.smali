.class public final Lcom/yandex/21/passport/internal/report/de;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/de;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/de;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ee;->d:Lcom/yandex/21/passport/internal/report/ee;

    const v2, 0x6b76b987

    rsub-int v2, v2, 0x1852

    neg-int v2, v2

    const-string v2, "bad_payload"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/de;->d:Lcom/yandex/21/passport/internal/report/de;

    return-void
.end method
