.class public final Lcom/yandex/21/passport/internal/report/ua;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ua;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7e20efab

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x1632

    xor-int/lit8 v0, v0, 0x21

    new-instance v0, Lcom/yandex/21/passport/internal/report/ua;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const-string v2, "2fa_show_without_code"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ua;->d:Lcom/yandex/21/passport/internal/report/ua;

    return-void
.end method
