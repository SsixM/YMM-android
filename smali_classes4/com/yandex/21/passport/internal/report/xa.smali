.class public final Lcom/yandex/21/passport/internal/report/xa;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/xa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/report/xa;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const-string v2, "unsubscribe_send"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/xa;->d:Lcom/yandex/21/passport/internal/report/xa;

    return-void
.end method
