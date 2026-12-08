.class public final Lcom/yandex/21/passport/internal/report/da;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/da;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x162f

    and-int/lit16 v0, v0, 0x5298

    nop

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/report/da;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ga;->d:Lcom/yandex/21/passport/internal/report/ga;

    const-string v2, "send_sms"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/da;->d:Lcom/yandex/21/passport/internal/report/da;

    return-void
.end method
