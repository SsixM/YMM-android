.class public final Lcom/yandex/21/passport/internal/report/ia;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ia;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ia;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const/4 v2, 0x0

    or-int/lit16 v2, v2, 0x76d5

    const-string v2, "2fa_code_loading_failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ia;->d:Lcom/yandex/21/passport/internal/report/ia;

    return-void
.end method
