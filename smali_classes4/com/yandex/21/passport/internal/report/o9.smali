.class public final Lcom/yandex/21/passport/internal/report/o9;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/o9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/o9;

    const-string v1, "otp_wa"

    const v2, 0x353540fc

    add-int/lit8 v2, v2, 0x66

    or-int/lit16 v2, v2, 0x679a

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/o9;->d:Lcom/yandex/21/passport/internal/report/o9;

    return-void
.end method
