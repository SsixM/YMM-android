.class public final Lcom/yandex/21/passport/internal/report/qa;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/qa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x453524c3

    new-instance v0, Lcom/yandex/21/passport/internal/report/qa;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const-string v2, "push_message_received_failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/qa;->d:Lcom/yandex/21/passport/internal/report/qa;

    return-void
.end method
