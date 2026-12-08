.class public final Lcom/yandex/21/passport/internal/report/ad;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ad;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x2110f198

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x749e

    mul-int/lit8 v0, v0, 0x28

    new-instance v0, Lcom/yandex/21/passport/internal/report/ad;

    sget-object v1, Lcom/yandex/21/passport/internal/report/dd;->d:Lcom/yandex/21/passport/internal/report/dd;

    const-string v2, "cool_down"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ad;->d:Lcom/yandex/21/passport/internal/report/ad;

    return-void
.end method
