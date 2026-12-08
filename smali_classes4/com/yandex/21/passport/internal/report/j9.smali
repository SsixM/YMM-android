.class public final Lcom/yandex/21/passport/internal/report/j9;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/j9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5817

    or-int/lit16 v0, v0, 0x5ef2

    new-instance v0, Lcom/yandex/21/passport/internal/report/j9;

    sget-object v1, Lcom/yandex/21/passport/internal/report/k9;->d:Lcom/yandex/21/passport/internal/report/k9;

    const-string v2, "token_received_started"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/j9;->d:Lcom/yandex/21/passport/internal/report/j9;

    return-void
.end method
