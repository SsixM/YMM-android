.class public final Lcom/yandex/21/passport/internal/report/v2;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7e20efab

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x1632

    xor-int/lit8 v0, v0, 0x21

    new-instance v0, Lcom/yandex/21/passport/internal/report/v2;

    sget-object v1, Lcom/yandex/21/passport/internal/report/x2;->d:Lcom/yandex/21/passport/internal/report/x2;

    const-string v2, "started"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/v2;->d:Lcom/yandex/21/passport/internal/report/v2;

    return-void
.end method
