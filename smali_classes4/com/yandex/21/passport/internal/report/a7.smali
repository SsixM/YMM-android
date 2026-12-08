.class public final Lcom/yandex/21/passport/internal/report/a7;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/a7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    nop

    xor-int/lit8 v0, v0, 0x79

    new-instance v0, Lcom/yandex/21/passport/internal/report/a7;

    sget-object v1, Lcom/yandex/21/passport/internal/report/b7;->d:Lcom/yandex/21/passport/internal/report/b7;

    const-string v2, "secrets_failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/a7;->d:Lcom/yandex/21/passport/internal/report/a7;

    return-void
.end method
