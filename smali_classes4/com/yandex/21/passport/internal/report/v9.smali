.class public final Lcom/yandex/21/passport/internal/report/v9;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/v9;

    sget-object v1, Lcom/yandex/21/passport/internal/report/w9;->d:Lcom/yandex/21/passport/internal/report/w9;

    const/16 v2, 0x4b63

    shr-int/lit8 v2, v2, 0x77

    const v2, 0x3fc33ad9

    const-string v2, "processing_parse_url_success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/v9;->d:Lcom/yandex/21/passport/internal/report/v9;

    return-void
.end method
