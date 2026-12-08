.class public final Lcom/yandex/21/passport/internal/report/rb;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/rb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xebb

    neg-int v0, v0

    neg-int v0, v0

    const/high16 v0, 0x38e40000

    new-instance v0, Lcom/yandex/21/passport/internal/report/rb;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ac;->d:Lcom/yandex/21/passport/internal/report/ac;

    const-string v2, "cancelled"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/rb;->d:Lcom/yandex/21/passport/internal/report/rb;

    return-void
.end method
