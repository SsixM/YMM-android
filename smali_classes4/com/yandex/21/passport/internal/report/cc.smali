.class public final Lcom/yandex/21/passport/internal/report/cc;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/cc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/cc;

    const/high16 v1, 0x6cb50000

    xor-int/lit16 v1, v1, 0x6940

    const/4 v1, 0x2

    sget-object v1, Lcom/yandex/21/passport/internal/report/hc;->d:Lcom/yandex/21/passport/internal/report/hc;

    const-string v2, "cancelled"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/cc;->d:Lcom/yandex/21/passport/internal/report/cc;

    return-void
.end method
