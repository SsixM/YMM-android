.class public final Lcom/yandex/21/passport/internal/report/x4;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/x4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/x4;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x12

    const-string v1, "client_token"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/x4;->d:Lcom/yandex/21/passport/internal/report/x4;

    return-void
.end method
