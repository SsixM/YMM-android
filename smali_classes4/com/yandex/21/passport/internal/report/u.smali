.class public final Lcom/yandex/21/passport/internal/report/u;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/u;

    const/4 v1, 0x3

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x7706

    sget-object v1, Lcom/yandex/21/passport/internal/report/v;->d:Lcom/yandex/21/passport/internal/report/v;

    const-string v2, "relevant"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/u;->d:Lcom/yandex/21/passport/internal/report/u;

    return-void
.end method
