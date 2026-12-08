.class public final Lcom/yandex/21/passport/internal/report/sc;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/sc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/sc;

    sget-object v1, Lcom/yandex/21/passport/internal/report/tc;->d:Lcom/yandex/21/passport/internal/report/tc;

    const/4 v2, 0x4

    const-string v2, "corruption_handler_executed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/sc;->d:Lcom/yandex/21/passport/internal/report/sc;

    return-void
.end method
