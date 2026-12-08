.class public final Lcom/yandex/21/passport/internal/report/k8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/k8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/k8;

    sget-object v1, Lcom/yandex/21/passport/internal/report/m8;->d:Lcom/yandex/21/passport/internal/report/m8;

    const/4 v2, 0x6

    rsub-int/lit8 v2, v2, 0x5e

    ushr-int/lit8 v2, v2, 0x38

    const/16 v2, 0x5908

    const-string v2, "delete_account_click"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/k8;->d:Lcom/yandex/21/passport/internal/report/k8;

    return-void
.end method
