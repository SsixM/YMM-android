.class public final Lcom/yandex/21/passport/internal/report/mb;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/mb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/mb;

    const/4 v1, 0x1

    neg-int v1, v1

    sget-object v1, Lcom/yandex/21/passport/internal/report/pb;->d:Lcom/yandex/21/passport/internal/report/pb;

    const-string v2, "request_otp_failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/mb;->d:Lcom/yandex/21/passport/internal/report/mb;

    return-void
.end method
