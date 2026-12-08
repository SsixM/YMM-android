.class public final Lcom/yandex/21/passport/internal/report/c1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/c1;

    const-string v1, "auth_sdk"

    const v2, 0x71ac24ba

    xor-int/lit16 v2, v2, 0x2967

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/c1;->d:Lcom/yandex/21/passport/internal/report/c1;

    return-void
.end method
