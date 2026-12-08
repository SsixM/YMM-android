.class public final Lcom/yandex/21/passport/internal/report/u1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/u1;

    sget-object v1, Lcom/yandex/21/passport/internal/report/w1;->d:Lcom/yandex/21/passport/internal/report/w1;

    const/high16 v2, 0x46560000    # 13696.0f

    add-int/lit8 v2, v2, 0x27

    mul-int/lit8 v2, v2, 0xe

    const v2, 0x3b23232e

    const-string v2, "error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/u1;->d:Lcom/yandex/21/passport/internal/report/u1;

    return-void
.end method
