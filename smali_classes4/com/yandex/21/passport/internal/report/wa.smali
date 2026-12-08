.class public final Lcom/yandex/21/passport/internal/report/wa;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/wa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/wa;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    const v2, 0x1052c373

    xor-int/lit8 v2, v2, 0x65

    const-string v2, "token_changed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/wa;->d:Lcom/yandex/21/passport/internal/report/wa;

    return-void
.end method
