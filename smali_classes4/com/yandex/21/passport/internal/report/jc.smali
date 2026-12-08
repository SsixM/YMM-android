.class public final Lcom/yandex/21/passport/internal/report/jc;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/jc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/jc;

    sget-object v1, Lcom/yandex/21/passport/internal/report/mc;->d:Lcom/yandex/21/passport/internal/report/mc;

    const v2, 0x71c91526

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x4ec2

    xor-int/lit8 v2, v2, 0x2c

    const-string v2, "loading_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/jc;->d:Lcom/yandex/21/passport/internal/report/jc;

    return-void
.end method
