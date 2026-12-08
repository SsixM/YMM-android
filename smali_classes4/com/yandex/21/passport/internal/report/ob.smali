.class public final Lcom/yandex/21/passport/internal/report/ob;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ob;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ob;

    sget-object v1, Lcom/yandex/21/passport/internal/report/pb;->d:Lcom/yandex/21/passport/internal/report/pb;

    const/high16 v2, 0x46560000    # 13696.0f

    add-int/lit8 v2, v2, 0x27

    mul-int/lit8 v2, v2, 0xe

    const v2, 0x3b23232e

    const-string v2, "save_push"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ob;->d:Lcom/yandex/21/passport/internal/report/ob;

    return-void
.end method
