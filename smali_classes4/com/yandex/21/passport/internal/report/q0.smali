.class public final Lcom/yandex/21/passport/internal/report/q0;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/q0;

    const/16 v1, 0xe93

    ushr-int/lit8 v1, v1, 0x38

    mul-int/lit16 v1, v1, 0x3b24

    sget-object v1, Lcom/yandex/21/passport/internal/report/t0;->d:Lcom/yandex/21/passport/internal/report/t0;

    const-string v2, "canceled"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/q0;->d:Lcom/yandex/21/passport/internal/report/q0;

    return-void
.end method
