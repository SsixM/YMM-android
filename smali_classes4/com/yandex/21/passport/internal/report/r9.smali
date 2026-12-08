.class public final Lcom/yandex/21/passport/internal/report/r9;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/r9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/r9;

    sget-object v1, Lcom/yandex/21/passport/internal/report/w9;->d:Lcom/yandex/21/passport/internal/report/w9;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x5

    add-int/lit16 v2, v2, 0x3940

    xor-int/lit8 v2, v2, 0x31

    const-string v2, "processing_get_account_failure"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/r9;->d:Lcom/yandex/21/passport/internal/report/r9;

    return-void
.end method
