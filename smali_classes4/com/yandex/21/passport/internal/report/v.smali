.class public final Lcom/yandex/21/passport/internal/report/v;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xebb

    neg-int v0, v0

    neg-int v0, v0

    const/high16 v0, 0x38e40000

    new-instance v0, Lcom/yandex/21/passport/internal/report/v;

    sget-object v1, Lcom/yandex/21/passport/internal/report/d0;->d:Lcom/yandex/21/passport/internal/report/d0;

    const-string v2, "relevance_check"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/v;->d:Lcom/yandex/21/passport/internal/report/v;

    return-void
.end method
