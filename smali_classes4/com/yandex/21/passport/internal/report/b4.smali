.class public final Lcom/yandex/21/passport/internal/report/b4;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/b4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/b4;

    sget-object v1, Lcom/yandex/21/passport/internal/report/c4;->d:Lcom/yandex/21/passport/internal/report/c4;

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x1f

    shr-int/lit8 v2, v2, 0x3

    const-string v2, "success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/b4;->d:Lcom/yandex/21/passport/internal/report/b4;

    return-void
.end method
