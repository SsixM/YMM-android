.class public final Lcom/yandex/21/passport/internal/report/ce;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ce;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ce;

    const-string v1, "web_card"

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x1f

    shr-int/lit8 v2, v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ce;->d:Lcom/yandex/21/passport/internal/report/ce;

    return-void
.end method
